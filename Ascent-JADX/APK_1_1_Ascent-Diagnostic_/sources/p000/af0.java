package p000;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class af0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f2103c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f2104d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ uea f2105e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ hjm f2106f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f2107g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ View f2108h;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Context context = this.f2103c;
        Function1 function1 = this.f2104d;
        uea ueaVar = this.f2105e;
        hjm hjmVar = this.f2106f;
        int i = this.f2107g;
        i7i i7iVar = (i7i) this.f2108h;
        View view = (View) function1.invoke(context);
        nvg nvgVar = new nvg();
        qzt qztVar = new qzt(context);
        qztVar.f76659c = nvgVar;
        qztVar.f76660d = view;
        qztVar.f76661e = i7iVar;
        wjg wjgVar = zsu.f122043a;
        qztVar.setTag(dtk.androidx_compose_ui_view_composition_context, ueaVar);
        final byte b = 0;
        qztVar.setSaveFromParentEnabled(false);
        qztVar.addView(view);
        oe0 oe0Var = new oe0(qztVar);
        WeakHashMap weakHashMap = lyt.f59122a;
        zpu.m46882a(qztVar, oe0Var);
        iyt.m25829b(qztVar, qztVar);
        qztVar.f76662f = new Function0() { // from class: ne0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        break;
                    case 1:
                        break;
                }
                return Unit.INSTANCE;
            }
        };
        final byte b2 = 1;
        qztVar.f76664h = new Function0() { // from class: ne0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        break;
                    case 1:
                        break;
                }
                return Unit.INSTANCE;
            }
        };
        final byte b3 = 2;
        qztVar.f76665i = new Function0() { // from class: ne0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b3) {
                    case 0:
                        break;
                    case 1:
                        break;
                }
                return Unit.INSTANCE;
            }
        };
        n4g n4gVar = n4g.f62469c;
        qztVar.f76666j = n4gVar;
        qztVar.f76668l = r47.m34340a();
        qztVar.f76672p = new int[2];
        qztVar.f76673q = 0L;
        pe0 pe0Var = new pe0((byte) 0);
        pe0Var.f71936d = qztVar;
        qztVar.f76676t = pe0Var;
        pe0 pe0Var2 = new pe0((byte) 1);
        pe0Var2.f71936d = qztVar;
        qztVar.f76677u = pe0Var2;
        qztVar.f76679w = new int[2];
        qztVar.f76680x = Integer.MIN_VALUE;
        qztVar.f76681y = Integer.MIN_VALUE;
        qztVar.f76682z = new ewg();
        byte b4 = 3;
        u5d u5dVar = new u5d(3);
        u5dVar.f88235q = qztVar;
        q4g q4gVarM37934c = wbn.m37934c(pvg.m33512a(n4gVar, ue0.f88862a, nvgVar), true, new je0((byte) 0));
        txj txjVar = new txj();
        sxj sxjVar = new sxj();
        sxjVar.f84505d = txjVar;
        sxjVar.f84503b = pxj.f73683c;
        txjVar.f87561f = sxjVar;
        uxj uxjVar = new uxj();
        uxjVar.f90436c = qztVar;
        txjVar.f87558c = uxjVar;
        rml rmlVar = new rml();
        rml rmlVar2 = txjVar.f87559d;
        if (rmlVar2 != null) {
            rmlVar2.f78373c = null;
        }
        txjVar.f87559d = rmlVar;
        rmlVar.f78373c = txjVar;
        qztVar.f76678v = rmlVar;
        q4g q4gVarThen = q4gVarM37934c.then(txjVar);
        ke0 ke0Var = new ke0();
        ke0Var.f47551c = qztVar;
        ke0Var.f47552d = u5dVar;
        ke0Var.f47553e = qztVar;
        q4g q4gVarM38682a = wy7.m38682a(q4gVarThen, ke0Var);
        le0 le0Var = new le0(b);
        le0Var.f57178d = qztVar;
        le0Var.f57179e = u5dVar;
        q4g q4gVarM33513a = pvh.m33513a(q4gVarM38682a, le0Var);
        me0 me0Var = new me0((byte) 0);
        me0Var.f60219d = qztVar;
        ca3 ca3Var = new ca3();
        ca3Var.f8677c = me0Var;
        q4g q4gVarThen2 = q4gVarM33513a.then(ca3Var);
        u5dVar.m36431f0(qztVar.f76666j.then(q4gVarThen2));
        le0 le0Var2 = new le0(b4);
        le0Var2.f57179e = u5dVar;
        le0Var2.f57178d = q4gVarThen2;
        qztVar.f76667k = le0Var2;
        u5dVar.m36424b0(qztVar.f76668l);
        me0 me0Var2 = new me0((byte) 2);
        me0Var2.f60219d = u5dVar;
        qztVar.f76669m = me0Var2;
        le0 le0Var3 = new le0(b2);
        le0Var3.f57178d = qztVar;
        le0Var3.f57179e = u5dVar;
        u5dVar.f88216O = le0Var3;
        me0 me0Var3 = new me0((byte) 1);
        me0Var3.f60219d = qztVar;
        u5dVar.f88217P = me0Var3;
        qe0 qe0Var = new qe0();
        qe0Var.f74800a = qztVar;
        qe0Var.f74801b = u5dVar;
        u5dVar.m36429e0(qe0Var);
        qztVar.f76653B = u5dVar;
        qztVar.f76654C = view;
        qztVar.setClipChildren(false);
        String strValueOf = String.valueOf(i);
        Object objMo3965f = hjmVar != null ? hjmVar.mo3965f(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objMo3965f instanceof SparseArray ? (SparseArray) objMo3965f : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (hjmVar != null) {
            pzt pztVar = new pzt(b);
            pztVar.f73831d = qztVar;
            ijm ijmVarMo3960a = hjmVar.mo3960a(strValueOf, pztVar);
            ijm ijmVar = qztVar.f76655D;
            if (ijmVar != null) {
                ijmVar.m23120a();
            }
            qztVar.f76655D = ijmVarMo3960a;
        }
        we0 we0Var = bf0.f6282a;
        qztVar.f76656E = we0Var;
        qztVar.f76658G = we0Var;
        return u5dVar;
    }
}
