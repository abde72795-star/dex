package p000;

import android.app.Application;
import kotlin.jvm.internal.Reflection;
import kotlin.text.CharsKt__CharJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t0u implements rz5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f84740a;

    public final String toString() {
        switch (this.f84740a) {
            case 0:
                int iHashCode = hashCode();
                CharsKt__CharJVMKt.checkRadix(16);
                return vqo.m37484n("CreationExtras.Key@", Integer.toString(iHashCode, 16), "<", Reflection.getOrCreateKotlinClass(Application.class).getSimpleName(), ">");
            default:
                int iHashCode2 = hashCode();
                CharsKt__CharJVMKt.checkRadix(16);
                return vqo.m37484n("CreationExtras.Key@", Integer.toString(iHashCode2, 16), "<", Reflection.getOrCreateKotlinClass(String.class).getSimpleName(), ">");
        }
    }
}
