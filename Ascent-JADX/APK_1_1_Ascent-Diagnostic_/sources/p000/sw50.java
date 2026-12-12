package p000;

import java.io.InputStream;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sw50 implements bl60 {

    /* JADX INFO: renamed from: a */
    public boolean f84405a;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.bl60
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo3015a(xk60 xk60Var) {
        fx50 fx50VarM20905a;
        InputStream inputStreamM22440b = hp60.m22440b(xk60Var);
        try {
            int i = 4096;
            if (this.f84405a) {
                if (inputStreamM22440b instanceof jn60) {
                    long length = ((jn60) inputStreamM22440b).zza().length();
                    if (length == 0) {
                        i = ConstantsKt.MINIMUM_BLOCK_SIZE;
                    } else if (length < 4096) {
                        i = (int) length;
                    }
                }
                fx50VarM20905a = fx50.m20905a(b6x.m2501h(inputStreamM22440b, i), true);
            } else {
                fx50VarM20905a = fx50.m20905a(b6x.m2501h(inputStreamM22440b, 4096), false);
            }
            CloseableKt.closeFinally(inputStreamM22440b, null);
            return fx50VarM20905a;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(inputStreamM22440b, th);
                throw th2;
            }
        }
    }
}
