package yads;

import java.util.Iterator;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import p000.l4w;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class om1 implements pn5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ nm1 f110365a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ tm1 f110366b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ o12 f110367c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ w52 f110368d;

    public om1(nm1 nm1Var, tm1 tm1Var, o12 o12Var, w52 w52Var) {
        this.f110365a = nm1Var;
        this.f110366b = tm1Var;
        this.f110367c = o12Var;
        this.f110368d = w52Var;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43375a(w52 w52Var, String str, mm1 mm1Var) {
        return Intrinsics.areEqual(mm1Var.f109125b.mo43527a(w52Var), str);
    }

    @Override // yads.pn5
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void mo39671a(String str) {
        CharSequence charSequence;
        CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(this.f110365a.f109760A);
        w52 w52Var = this.f110368d;
        l4w l4wVar = new l4w();
        l4wVar.f56640c = w52Var;
        l4wVar.f56641d = str;
        Iterator<T> it = SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, l4wVar).iterator();
        tm1 tm1Var = this.f110366b;
        if (it.hasNext()) {
            mm1 mm1Var = (mm1) it.next();
            if (it.hasNext()) {
                o12 o12Var = this.f110367c;
                o12Var.f110035d.add(new Throwable(pxh.m33565r("Multiple options found with value = \"", str, "\", selecting first one")));
                o12Var.m43288a();
            }
            s52 s52Var = mm1Var.f109124a;
            if (s52Var == null) {
                s52Var = mm1Var.f109125b;
            }
            charSequence = (CharSequence) s52Var.mo43527a(this.f110368d);
        } else {
            o12 o12Var2 = this.f110367c;
            o12Var2.f110035d.add(new Throwable(pxh.m33565r("No option found with value = \"", str, "\"")));
            o12Var2.m43288a();
            charSequence = "";
        }
        tm1Var.setText(charSequence);
    }

    @Override // yads.pn5
    /* JADX INFO: renamed from: a */
    public final void mo39672a(Function1 function1) {
        this.f110366b.setValueUpdater(function1);
    }
}
