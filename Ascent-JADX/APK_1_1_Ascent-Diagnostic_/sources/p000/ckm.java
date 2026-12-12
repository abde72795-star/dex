package p000;

import android.os.Bundle;
import kotlin.jvm.internal.Reflection;
import kotlin.text.CharsKt__CharJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ckm implements rz5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f9445a;

    public /* synthetic */ ckm(byte b) {
        this.f9445a = b;
    }

    public final String toString() {
        switch (this.f9445a) {
            case 0:
                int iHashCode = hashCode();
                CharsKt__CharJVMKt.checkRadix(16);
                return vqo.m37484n("CreationExtras.Key@", Integer.toString(iHashCode, 16), "<", Reflection.getOrCreateKotlinClass(okm.class).getSimpleName(), ">");
            case 1:
                int iHashCode2 = hashCode();
                CharsKt__CharJVMKt.checkRadix(16);
                return vqo.m37484n("CreationExtras.Key@", Integer.toString(iHashCode2, 16), "<", Reflection.getOrCreateKotlinClass(a1u.class).getSimpleName(), ">");
            default:
                int iHashCode3 = hashCode();
                CharsKt__CharJVMKt.checkRadix(16);
                return vqo.m37484n("CreationExtras.Key@", Integer.toString(iHashCode3, 16), "<", Reflection.getOrCreateKotlinClass(Bundle.class).getSimpleName(), ">");
        }
    }
}
