/*
 * Decompiled with CFR 0.152.
 */
package d;

import java.util.AbstractCollection;
import java.util.Stack;

public final class b {
    public static final Stack<Double> a = new Stack();
    public static final Stack<Character> b = new Stack();

    /*
     * Enabled aggressive block sorting
     */
    public static Double a(String string) {
        Stack<Double> stack = a;
        ((AbstractCollection)stack).clear();
        Stack<Character> stack2 = b;
        ((AbstractCollection)stack2).clear();
        for (int i2 = 0; i2 < string.length(); ++i2) {
            char c2 = string.charAt(i2);
            if (!Character.isDigit(c2) && c2 != '.') {
                if (c2 != '(') {
                    boolean bl;
                    if (c2 == ')') {
                        while (!((AbstractCollection)stack2).isEmpty() && stack2.peek().charValue() != '(') {
                            d.b.b(stack, stack2);
                        }
                        stack2.pop();
                        continue;
                    }
                    if (c2 != '+' && c2 != '-' && c2 != '*' && c2 != '/' && c2 != '\u00d7' && c2 != '\u00f7') {
                        if (c2 != '%') return null;
                    }
                    if (!(bl = true)) {
                        return null;
                    }
                    while (!((AbstractCollection)stack2).isEmpty() && d.b.c(c2) <= d.b.c(stack2.peek().charValue())) {
                        d.b.b(stack, stack2);
                    }
                }
                stack2.push(Character.valueOf(c2));
                continue;
            }
            StringBuilder stringBuilder = new StringBuilder();
            while (i2 < string.length() && (Character.isDigit(string.charAt(i2)) || string.charAt(i2) == '.')) {
                stringBuilder.append(string.charAt(i2));
                ++i2;
            }
            --i2;
            stack.push(Double.parseDouble(stringBuilder.toString()));
        }
        while (!((AbstractCollection)stack2).isEmpty()) {
            d.b.b(stack, stack2);
        }
        return stack.pop();
    }

    /*
     * Unable to fully structure code
     */
    public static void b(Stack<Double> var0, Stack<Character> var1_1) {
        block6: {
            block3: {
                block4: {
                    block5: {
                        var4_2 = var0.pop();
                        var2_3 = var0.pop();
                        var6_4 = var1_1.pop().charValue();
                        if (var6_4 == '%') break block3;
                        if (var6_4 == '-') break block4;
                        if (var6_4 == '/') break block5;
                        if (var6_4 == '\u00d7') ** GOTO lbl-1000
                        if (var6_4 != '\u00f7') {
                            ** if (var6_4 == '*') goto lbl-1000
lbl-1000:
                            // 1 sources

                            {
                                var2_3 = var6_4 != '+' ? 0.0 : var4_2 + var2_3;
                                ** GOTO lbl23
                            }
                        }
                        break block5;
lbl-1000:
                        // 2 sources

                        {
                            var2_3 = var4_2 * var2_3;
                        }
                        break block6;
                    }
                    var2_3 /= var4_2;
                    break block6;
                }
                var2_3 -= var4_2;
                break block6;
            }
            var2_3 %= var4_2;
        }
        var0.push(var2_3);
    }

    /*
     * Enabled force condition propagation
     * Lifted jumps to return sites
     */
    public static int c(char c2) {
        if (c2 == '%') return 2;
        if (c2 == '-') return 1;
        if (c2 == '/' || c2 == '\u00d7' || c2 == '\u00f7' || c2 == '*') return 2;
        if (c2 == '+') return 1;
        return -1;
    }
}

