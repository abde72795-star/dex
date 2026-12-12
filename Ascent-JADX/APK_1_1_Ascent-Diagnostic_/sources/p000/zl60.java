package p000;

import android.util.SparseBooleanArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zl60 {

    /* JADX INFO: renamed from: a */
    public SparseBooleanArray f121349a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zl60) {
            return this.f121349a.equals(((zl60) obj).f121349a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f121349a.hashCode();
    }
}
