package p000;

import android.graphics.Bitmap;
import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mzg implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ c52 f62052c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Bitmap f62053d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ View f62054e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ x3t f62055f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        c52 c52Var = this.f62052c;
        Bitmap bitmap = this.f62053d;
        View view = this.f62054e;
        x3t x3tVar = this.f62055f;
        Bitmap bitmap2 = (Bitmap) obj;
        if (bitmap2 == null) {
            c52Var.mo3610b(null);
        } else {
            ozg ozgVar = new ozg();
            ozgVar.f70475a = bitmap2;
            ozgVar.f70476b = new WeakReference(bitmap);
            m0h.f59274q = ozgVar;
            c52Var.mo3610b(new a52(bitmap2, view, x3tVar.f96734J));
        }
        return Unit.INSTANCE;
    }
}
