/*
 * Decompiled with CFR 0.152.
 */
package b;

import a.g;

public final class d
implements Runnable {
    public final String a;

    public d(String string) {
        this.a = string;
    }

    @Override
    public final void run() {
        g.b(this.a, new Object[0]);
    }
}

