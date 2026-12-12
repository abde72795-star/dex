package yads;

import android.view.View;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.util.Collection;
import java.util.Set;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: yads.wl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11684wl {

    /* JADX INFO: renamed from: a */
    public final Collection f115234a;

    /* JADX INFO: renamed from: b */
    public final lz3 f115235b;

    public C11684wl(Set set, int i) {
        Collection collectionM27447t = (i & 1) != 0 ? CollectionsKt.m27447t() : set;
        lz3 lz3Var = new lz3();
        this.f115234a = collectionM27447t;
        this.f115235b = lz3Var;
    }

    /* JADX INFO: renamed from: a */
    public final kz3 m45316a(View view, sv3 sv3Var) {
        this.f115235b.getClass();
        jz3 jz3Var = new jz3(view);
        jz3Var.f107147d.put("age", sv3Var.mo40904i(view));
        jz3Var.f107147d.put("body", sv3Var.mo40901f(view));
        jz3Var.f107147d.put("call_to_action", sv3Var.mo40898c(view));
        jz3Var.f107147d.put("domain", sv3Var.mo40909n(view));
        jz3Var.f107147d.put("favicon", sv3Var.mo40899d(view));
        jz3Var.f107147d.put("feedback", sv3Var.mo40907l(view));
        jz3Var.f107147d.put("icon", sv3Var.mo40910o(view));
        jz3Var.f107147d.put("media", sv3Var.mo40897b(view));
        jz3Var.f107145b = sv3Var.mo40896a(view);
        jz3Var.f107146c = sv3Var.mo40906k(view);
        jz3Var.f107147d.put(InAppPurchaseMetaData.KEY_PRICE, sv3Var.mo40902g(view));
        View viewMo40905j = sv3Var.mo40905j(view);
        if (!(viewMo40905j instanceof ym4)) {
            viewMo40905j = null;
        }
        jz3Var.f107147d.put("rating", viewMo40905j);
        jz3Var.f107147d.put("review_count", sv3Var.mo40911p(view));
        jz3Var.f107147d.put("sponsored", sv3Var.mo40908m(view));
        jz3Var.f107147d.put("title", sv3Var.mo40900e(view));
        jz3Var.f107147d.put("warning", sv3Var.mo40903h(view));
        for (String str : this.f115234a) {
            View viewMo40895a = sv3Var.mo40895a(view, str);
            if (viewMo40895a != null) {
                jz3Var.f107147d.put(str, viewMo40895a);
            }
        }
        return new kz3(jz3Var);
    }
}
