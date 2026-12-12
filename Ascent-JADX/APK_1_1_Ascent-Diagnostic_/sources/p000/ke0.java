package p000;

import android.graphics.Canvas;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ke0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qzt f47551c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ u5d f47552d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ qzt f47553e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        qzt qztVar = this.f47551c;
        u5d u5dVar = this.f47552d;
        qzt qztVar2 = this.f47553e;
        fs3 fs3VarM46183a = ((az7) obj).mo2234N().m46183a();
        if (qztVar.f76660d.getVisibility() != 8) {
            qztVar.f76652A = true;
            i7i i7iVar = u5dVar.f88234p;
            c20 c20Var = i7iVar instanceof c20 ? (c20) i7iVar : null;
            if (c20Var != null) {
                Canvas canvas = z00.f119587a;
                Canvas canvas2 = ((y00) fs3VarM46183a).f99478a;
                if (c20Var.f8093Q != null) {
                    qztVar2.draw(canvas2);
                }
            }
            qztVar.f76652A = false;
        }
        return Unit.INSTANCE;
    }
}
