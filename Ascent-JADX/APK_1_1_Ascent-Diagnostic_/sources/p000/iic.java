package p000;

import kotlin.text.CharsKt__CharJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iic {

    /* JADX INFO: renamed from: a */
    public int f38115a = 0;

    public final String toString() {
        int i = this.f38115a;
        int iHashCode = hashCode();
        CharsKt__CharJVMKt.checkRadix(16);
        return u3a.m36343f(i, "IntRef(element = ", ")@", Integer.toString(iHashCode, 16));
    }
}
