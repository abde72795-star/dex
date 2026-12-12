package yads;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import p000.dtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ow0 {
    /* JADX INFO: renamed from: a */
    public static final List m43464a(List list, w52 w52Var) {
        if (list == null) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Boolean) ((zv0) obj).f117496b.mo43527a(w52Var)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m43465a(View view, List list, w52 w52Var, Function1 function1) {
        if ((view instanceof y52) && list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((y52) view).mo39645a(((zv0) it.next()).f117496b.mo43528a(w52Var, function1));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m43466a(View view, s52 s52Var, by2 by2Var, w52 w52Var) {
        if (((Boolean) s52Var.mo43527a(w52Var)).booleanValue()) {
            AbstractC11417ns.m43167a(view, by2Var);
            view.requestFocus();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43467a(View view) {
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup == null) {
            return false;
        }
        Object tag = viewGroup.getTag(dtk.monetization_ads_divkit_div_penetrating_longtap_tag);
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        return (bool != null ? bool.booleanValue() : false) || m43467a(viewGroup);
    }
}
