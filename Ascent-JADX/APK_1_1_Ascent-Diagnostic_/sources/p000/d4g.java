package p000;

import android.view.View;
import android.widget.LinearLayout;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d4g implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f4g f23089c;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        f4g f4gVar = this.f23089c;
        e4g e4gVar = f4gVar.f28615e;
        l7e l7eVar = f4gVar.f28614d;
        j4g j4gVar = (j4g) e4gVar;
        x3o x3oVar = j4gVar.f44018b;
        String strM28968c = lhs.m28968c("Remove %1$s?", l7eVar.f56833b);
        String strM28968c2 = lhs.m28968c("It frees %1$s. It can be downloaded again at any time.", sjo.m35352a(l7eVar.f56838g));
        String strM28974i = lhs.m28974i("Remove");
        String strM28974i2 = lhs.m28974i("Keep it");
        x3o x3oVar2 = j4gVar.f44018b;
        int i = x3oVar2.f96700k;
        r6e r6eVar = j4gVar.f44027k;
        ExecutorService executorService = j4gVar.f44019c;
        f3g f3gVar = j4gVar.f44017a;
        LinearLayout linearLayout = j4gVar.f44022f;
        e2g e2gVar = j4gVar.f44024h;
        Ref.ObjectRef objectRef = j4gVar.f44025i;
        HashMap map = j4gVar.f44020d;
        Ref.ObjectRef objectRef2 = j4gVar.f44026j;
        HashMap map2 = j4gVar.f44021e;
        boolean z = j4gVar.f44028l;
        Ref.ObjectRef objectRef3 = j4gVar.f44029m;
        i4g i4gVar = new i4g();
        i4gVar.f37279c = r6eVar;
        i4gVar.f37280d = executorService;
        i4gVar.f37281e = f3gVar;
        i4gVar.f37282f = l7eVar;
        i4gVar.f37283g = linearLayout;
        i4gVar.f37284h = e2gVar;
        i4gVar.f37285i = objectRef;
        i4gVar.f37286j = map;
        i4gVar.f37287k = objectRef2;
        i4gVar.f37288l = map2;
        i4gVar.f37289m = z;
        i4gVar.f37290n = x3oVar2;
        i4gVar.f37291o = objectRef3;
        x3o.m38779c(x3oVar, strM28968c, strM28968c2, strM28974i, strM28974i2, i, null, i4gVar, 32);
    }
}
