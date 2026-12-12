package yads;

import android.view.MenuItem;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Ref;
import p000.gzv;
import p000.hzv;
import p000.iif;
import p000.kjf;
import p000.p0k;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lw0 extends da4 {

    /* JADX INFO: renamed from: a */
    public final C11631uv f108516a;

    /* JADX INFO: renamed from: b */
    public final List f108517b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ nw0 f108518c;

    public lw0(nw0 nw0Var, C11631uv c11631uv, List list) {
        this.f108518c = nw0Var;
        this.f108516a = c11631uv;
        this.f108517b = list;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42542a(wv0 wv0Var, w52 w52Var, Ref.BooleanRef booleanRef, nw0 nw0Var, dv0 dv0Var, int i) {
        List list = wv0Var.f115382b;
        List listListOf = null;
        if (list == null || list.isEmpty()) {
            list = null;
        }
        if (list == null) {
            zv0 zv0Var = wv0Var.f115381a;
            if (zv0Var != null) {
                listListOf = CollectionsKt.listOf(zv0Var);
            }
        } else {
            listListOf = list;
        }
        if (listListOf == null || listListOf.isEmpty()) {
            return Unit.INSTANCE;
        }
        for (zv0 zv0Var2 : ow0.m43464a(listListOf, w52Var)) {
            nw0Var.getClass();
            nw0.m43194a(nw0Var, dv0Var, w52Var, zv0Var2, (String) null, 48);
        }
        booleanRef.element = true;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42543a(dv0 dv0Var, wv0 wv0Var, w52 w52Var, nw0 nw0Var, int i, MenuItem menuItem) {
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        hzv hzvVar = new hzv();
        hzvVar.f36741c = wv0Var;
        hzvVar.f36742d = w52Var;
        hzvVar.f36743e = booleanRef;
        hzvVar.f36744f = nw0Var;
        hzvVar.f36745g = dv0Var;
        hzvVar.f36746h = i;
        dv0Var.m40652a(hzvVar);
        return booleanRef.element;
    }

    /* JADX INFO: renamed from: a */
    public final void m42544a(p0k p0kVar) {
        C11631uv c11631uv = this.f108516a;
        dv0 dv0Var = c11631uv.f114201a;
        w52 w52Var = c11631uv.f114202b;
        iif iifVar = p0kVar.f70566a;
        for (wv0 wv0Var : this.f108517b) {
            int size = iifVar.f38124f.size();
            kjf kjfVarM23090a = iifVar.m23090a(0, 0, 0, (CharSequence) wv0Var.f115383c.mo43527a(w52Var));
            nw0 nw0Var = this.f108518c;
            gzv gzvVar = new gzv();
            gzvVar.f34112c = dv0Var;
            gzvVar.f34113d = wv0Var;
            gzvVar.f34114e = w52Var;
            gzvVar.f34115f = nw0Var;
            gzvVar.f34116g = size;
            kjfVarM23090a.f47859p = gzvVar;
        }
    }
}
