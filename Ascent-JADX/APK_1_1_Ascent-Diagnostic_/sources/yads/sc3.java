package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;
import p000.scw;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sc3 implements te2 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f112662a;

    public sc3(ArrayList arrayList) {
        this.f112662a = arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static final ne2 m44297a(List list, pe2 pe2Var) {
        return pe2Var.m43586a(list);
    }

    /* JADX INFO: renamed from: b */
    public static final ne2 m44298b(List list, pe2 pe2Var) {
        return pe2Var.m43589b(list);
    }

    /* JADX INFO: renamed from: c */
    public static final ne2 m44299c(List list, pe2 pe2Var) {
        return pe2Var.m43586a(list);
    }

    /* JADX INFO: renamed from: d */
    public static final ne2 m44300d(List list, pe2 pe2Var) {
        return pe2Var.m43589b(list);
    }

    @Override // yads.te2
    /* JADX INFO: renamed from: a */
    public final pe2 mo39943a(String str, ArrayList arrayList) {
        scw scwVar = new scw((byte) 2);
        scwVar.f82714d = arrayList;
        pe2 pe2VarM44301a = m44301a(str, scwVar);
        if (pe2VarM44301a != null) {
            return pe2VarM44301a;
        }
        scw scwVar2 = new scw((byte) 3);
        scwVar2.f82714d = arrayList;
        pe2 pe2VarM44301a2 = m44301a(str, scwVar2);
        if (pe2VarM44301a2 != null) {
            return pe2VarM44301a2;
        }
        throw new cr3(str, arrayList);
    }

    /* JADX INFO: renamed from: a */
    public final pe2 m44301a(String str, Function1 function1) {
        ArrayList arrayList = this.f112662a;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            pe2 pe2Var = (pe2) obj;
            if (Intrinsics.areEqual(pe2Var.mo39583b(), str) && Intrinsics.areEqual(function1.invoke(pe2Var), me2.f109025a)) {
                arrayList2.add(obj);
            }
        }
        int size2 = arrayList2.size();
        if (size2 != 0) {
            if (size2 == 1) {
                return (pe2) arrayList2.get(0);
            }
            yhl.m46006x(pxh.m33561n(arrayList2.get(0), "Function ", " declared multiple times."));
        }
        return null;
    }

    @Override // yads.te2
    /* JADX INFO: renamed from: b */
    public final pe2 mo39944b(String str, ArrayList arrayList) {
        scw scwVar = new scw((byte) 0);
        scwVar.f82714d = arrayList;
        pe2 pe2VarM44301a = m44301a(str, scwVar);
        if (pe2VarM44301a != null) {
            return pe2VarM44301a;
        }
        scw scwVar2 = new scw((byte) 1);
        scwVar2.f82714d = arrayList;
        pe2 pe2VarM44301a2 = m44301a(str, scwVar2);
        if (pe2VarM44301a2 != null) {
            return pe2VarM44301a2;
        }
        throw new cr3(str, arrayList);
    }
}
