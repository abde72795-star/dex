package p000;

import android.graphics.Bitmap;
import com.p023rm.browser.ocr.RecogniserShortOfMemory;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h9i implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ n9i f34757c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Bitmap f34758d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ rkh f34759e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws Exception {
        n9i n9iVar = this.f34757c;
        Bitmap bitmap = this.f34758d;
        rkh rkhVar = this.f34759e;
        n9iVar.getClass();
        b2k b2kVarM30522b = n9iVar.m30522b(rkhVar, false, z3l.f119854f);
        if (b2kVarM30522b == null) {
            return null;
        }
        n9iVar.f62875h.m25607a();
        try {
            try {
                j2k j2kVarM2363i = b2kVarM30522b.m2363i(bitmap.getWidth(), bitmap.getHeight(), lpj.m29137a(bitmap));
                Pair pairM27355to = TuplesKt.m27355to(j2kVarM2363i.f43856a, Float.valueOf(j2kVarM2363i.f43857b));
                n9iVar.m30525f();
                return pairM27355to;
            } catch (Exception e) {
                List list = RecogniserShortOfMemory.f20329c;
                if (z8l.m46623a(e)) {
                    throw n9iVar.m30530k(rkhVar, e);
                }
                throw e;
            } catch (OutOfMemoryError e2) {
                throw n9iVar.m30530k(rkhVar, e2);
            }
        } catch (Throwable th) {
            n9iVar.m30525f();
            throw th;
        }
    }
}
