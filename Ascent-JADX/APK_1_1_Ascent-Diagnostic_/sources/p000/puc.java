package p000;

import android.view.KeyEvent;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class puc {

    /* JADX INFO: renamed from: a */
    public KeyEvent f73469a;

    public final boolean equals(Object obj) {
        return (obj instanceof puc) && Intrinsics.areEqual(this.f73469a, ((puc) obj).f73469a);
    }

    public final int hashCode() {
        return this.f73469a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.f73469a + ")";
    }
}
