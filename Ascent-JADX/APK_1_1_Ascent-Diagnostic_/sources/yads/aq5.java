package yads;

import java.util.Arrays;
import java.util.Locale;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class aq5 implements bq5 {

    /* JADX INFO: renamed from: a */
    public final int f100749a;

    public aq5(int i) {
        this.f100749a = i;
    }

    @Override // yads.bq5
    public final String getDescription() {
        return pxh.m33565r("template contains an unsupported character ", String.format(Locale.US, "U+%04X", Arrays.copyOf(new Object[]{Integer.valueOf(this.f100749a)}, 1)), ", only printable ASCII is allowed");
    }
}
