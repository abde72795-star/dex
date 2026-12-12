package p000;

import android.widget.LinearLayout;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b4g implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5573c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LinearLayout f5574d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f5575e;

    public /* synthetic */ b4g(byte b) {
        this.f5573c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f5573c) {
            case 0:
                f4g f4gVar = (f4g) this.f5574d;
                String str = (String) this.f5575e;
                List list = (List) obj;
                x3o x3oVar = f4gVar.f28613c;
                String strM33565r = pxh.m33565r(lhs.m28974i(str != null ? "Try again" : "Download"), "  ·  ", sjo.m35352a(f4gVar.f28614d.f56838g));
                c4g c4gVar = new c4g((byte) 0);
                c4gVar.f8284d = f4gVar;
                list.add(x3oVar.m38795m(strM33565r, true, c4gVar));
                break;
            default:
                this.f5574d.postDelayed((l4g) this.f5575e, ((Boolean) obj).booleanValue() ? 700L : 2500L);
                break;
        }
        return Unit.INSTANCE;
    }
}
