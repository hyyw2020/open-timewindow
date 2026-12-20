/*
 * Decompiled with CFR 0.152.
 */
package d;

import java.time.Year;
import java.time.YearMonth;

public final class d {
    public static /* bridge */ /* synthetic */ int a(Year year) {
        return year.getValue();
    }

    public static /* bridge */ /* synthetic */ int b(YearMonth yearMonth) {
        return yearMonth.lengthOfYear();
    }

    public static /* bridge */ /* synthetic */ Year c() {
        return Year.now();
    }

    public static /* bridge */ /* synthetic */ YearMonth d(int n2) {
        return YearMonth.of(n2, 1);
    }
}

