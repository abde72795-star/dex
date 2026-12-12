package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.jov;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fv3 implements u52 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f104152a;

    /* JADX INFO: renamed from: b */
    public final nb3 f104153b;

    /* JADX INFO: renamed from: c */
    public final sb4 f104154c;

    /* JADX INFO: renamed from: d */
    public ArrayList f104155d;

    public fv3(ArrayList arrayList, nb3 nb3Var, sb4 sb4Var) {
        this.f104152a = arrayList;
        this.f104153b = nb3Var;
        this.f104154c = sb4Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41040a(Function1 function1, fv3 fv3Var, w52 w52Var, Object obj) {
        function1.invoke(fv3Var.mo40920a(w52Var));
        return Unit.INSTANCE;
    }

    @Override // yads.u52
    /* JADX INFO: renamed from: a */
    public final List mo40920a(w52 w52Var) {
        try {
            ArrayList arrayList = this.f104152a;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                arrayList2.add(((s52) obj).mo43527a(w52Var));
            }
            if (!this.f104153b.mo3934a(arrayList2)) {
                throw ub4.m44824a(arrayList2, "colors");
            }
            this.f104155d = arrayList2;
            return arrayList2;
        } catch (tb4 e) {
            this.f104154c.mo32674b(e);
            ArrayList arrayList3 = this.f104155d;
            if (arrayList3 != null) {
                return arrayList3;
            }
            throw e;
        }
    }

    @Override // yads.u52
    /* JADX INFO: renamed from: a */
    public final du0 mo40921a(w52 w52Var, Function1 function1) {
        jov jovVar = new jov();
        jovVar.f45617c = function1;
        jovVar.f45618d = this;
        jovVar.f45619e = w52Var;
        if (this.f104152a.size() == 1) {
            return ((s52) CollectionsKt.first((List) this.f104152a)).mo43528a(w52Var, jovVar);
        }
        l70 l70Var = new l70();
        ArrayList arrayList = this.f104152a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            l70Var.m42395a(((s52) obj).mo43528a(w52Var, jovVar));
        }
        return l70Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof fv3) && Intrinsics.areEqual(this.f104152a, ((fv3) obj).f104152a);
    }

    public final int hashCode() {
        return this.f104152a.hashCode() * 16;
    }
}
