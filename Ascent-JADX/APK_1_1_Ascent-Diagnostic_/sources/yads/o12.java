package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import p000.v3w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o12 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashSet f110032a = new LinkedHashSet();

    /* JADX INFO: renamed from: b */
    public final ArrayList f110033b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public List f110034c = CollectionsKt.m27447t();

    /* JADX INFO: renamed from: d */
    public final ArrayList f110035d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final ArrayList f110036e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public boolean f110037f = true;

    /* JADX INFO: renamed from: a */
    public static final void m43286a(o12 o12Var, Function2 function2) {
        o12Var.f110032a.remove(function2);
    }

    /* JADX INFO: renamed from: a */
    public final du0 m43287a(Function2 function2) {
        this.f110032a.add(function2);
        if (!this.f110037f) {
            this.f110036e.clear();
            this.f110036e.addAll(this.f110034c);
            this.f110036e.addAll(this.f110033b);
            this.f110037f = true;
        }
        function2.invoke(this.f110036e, this.f110035d);
        v3w v3wVar = new v3w();
        v3wVar.f90914c = this;
        v3wVar.f90915d = function2;
        return v3wVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m43288a() {
        this.f110037f = false;
        if (this.f110032a.isEmpty()) {
            return;
        }
        if (!this.f110037f) {
            this.f110036e.clear();
            this.f110036e.addAll(this.f110034c);
            this.f110036e.addAll(this.f110033b);
            this.f110037f = true;
        }
        Iterator it = this.f110032a.iterator();
        while (it.hasNext()) {
            ((Function2) it.next()).invoke(this.f110036e, this.f110035d);
        }
    }
}
