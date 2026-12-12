package p000;

import androidx.window.core.WindowStrictModeException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ya9 extends ryo {

    /* JADX INFO: renamed from: a */
    public aot f100329a;

    /* JADX INFO: renamed from: b */
    public WindowStrictModeException f100330b;

    @Override // p000.ryo
    /* JADX INFO: renamed from: a */
    public final Object mo27273a() throws WindowStrictModeException {
        int iOrdinal = this.f100329a.ordinal();
        if (iOrdinal == 0) {
            throw this.f100330b;
        }
        if (iOrdinal == 1 || iOrdinal == 2) {
            return null;
        }
        khv.m27169a();
        return null;
    }
}
