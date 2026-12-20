/*
 * Decompiled with CFR 0.152.
 */
package d;

import java.io.File;
import java.io.FilenameFilter;

public final class f
implements FilenameFilter {
    @Override
    public final boolean accept(File file, String string) {
        return string.toLowerCase().endsWith(".ttf");
    }
}

