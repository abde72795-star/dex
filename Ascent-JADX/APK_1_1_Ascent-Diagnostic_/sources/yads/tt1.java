package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tt1 implements wt1 {

    /* JADX INFO: renamed from: a */
    public final ke1 f113537a;

    /* JADX INFO: renamed from: b */
    public final Function1 f113538b;

    /* JADX INFO: renamed from: c */
    public final Function1 f113539c;

    /* JADX INFO: renamed from: d */
    public boolean f113540d;

    /* JADX INFO: renamed from: e */
    public List f113541e;

    /* JADX INFO: renamed from: f */
    public int f113542f;

    public tt1(ke1 ke1Var, Function1 function1, Function1 function2) {
        this.f113537a = ke1Var;
        this.f113538b = function1;
        this.f113539c = function2;
    }

    @Override // yads.wt1
    /* JADX INFO: renamed from: a */
    public final ke1 mo44721a() {
        ArrayList arrayList;
        if (this.f113540d) {
            List listM41559a = this.f113541e;
            if (listM41559a == null) {
                ke1 ke1Var = this.f113537a;
                jv0 jv0Var = ke1Var.f107503a;
                w52 w52Var = ke1Var.f107504b;
                if ((jv0Var instanceof tu0) || (jv0Var instanceof ju0) || (jv0Var instanceof hu0) || (jv0Var instanceof ou0) || (jv0Var instanceof ku0) || (jv0Var instanceof pu0) || (jv0Var instanceof lu0) || (jv0Var instanceof fu0) || (jv0Var instanceof nu0) || (jv0Var instanceof ru0)) {
                    listM41559a = CollectionsKt.m27447t();
                } else if (jv0Var instanceof eu0) {
                    d51 d51Var = ((eu0) jv0Var).f103576a;
                    listM41559a = i41.m41559a(d51Var.f102437B, d51Var.f102488z, w52Var);
                } else if (jv0Var instanceof iu0) {
                    List listM27447t = ((iu0) jv0Var).f106201a.f101135y;
                    if (listM27447t == null) {
                        listM27447t = CollectionsKt.m27447t();
                    }
                    listM41559a = i41.m41557a(listM27447t, w52Var);
                } else if (jv0Var instanceof gu0) {
                    ha1 ha1Var = ((gu0) jv0Var).f104816a;
                    listM41559a = i41.m41559a(ha1Var.f105157u, ha1Var.f105155s, w52Var);
                } else if (jv0Var instanceof mu0) {
                    ii1 ii1Var = ((mu0) jv0Var).f109277a;
                    listM41559a = i41.m41559a(ii1Var.f105987t, ii1Var.f105985r, w52Var);
                } else {
                    if (jv0Var instanceof su0) {
                        List list = ((su0) jv0Var).f112961a.f109199q;
                        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(new ke1(((hq1) it.next()).f105516a, w52Var));
                        }
                    } else {
                        if (!(jv0Var instanceof qu0)) {
                            khv.m27169a();
                            return null;
                        }
                        List list2 = ((qu0) jv0Var).f111650a.f115970I;
                        arrayList = new ArrayList();
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            jv0 jv0Var2 = ((wo1) it2.next()).f115280c;
                            ke1 ke1Var2 = jv0Var2 != null ? new ke1(jv0Var2, w52Var) : null;
                            if (ke1Var2 != null) {
                                arrayList.add(ke1Var2);
                            }
                        }
                    }
                    listM41559a = arrayList;
                }
                this.f113541e = listM41559a;
            }
            if (this.f113542f < listM41559a.size()) {
                int i = this.f113542f;
                this.f113542f = i + 1;
                return (ke1) listM41559a.get(i);
            }
            Function1 function1 = this.f113539c;
            if (function1 != null) {
                function1.invoke(this.f113537a.f107503a);
            }
        } else {
            Function1 function2 = this.f113538b;
            if (function2 == null || ((Boolean) function2.invoke(this.f113537a.f107503a)).booleanValue()) {
                this.f113540d = true;
                return this.f113537a;
            }
        }
        return null;
    }

    @Override // yads.wt1
    public final ke1 getItem() {
        return this.f113537a;
    }
}
