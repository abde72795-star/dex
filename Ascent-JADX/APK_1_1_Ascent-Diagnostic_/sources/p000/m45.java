package p000;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m45 implements skk {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ q45 f59526a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ z25 f59527b;

    @Override // p000.skk
    public final Object get() {
        q45 q45Var = this.f59526a;
        z25 z25Var = this.f59527b;
        q45Var.getClass();
        a45 a45Var = z25Var.f119764f;
        rql rqlVar = new rql();
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        Set<u47> set = z25Var.f119761c;
        Set set2 = z25Var.f119765g;
        for (u47 u47Var : set) {
            byte b = u47Var.f88137c;
            byte b2 = u47Var.f88136b;
            boolean z = b == 0;
            eqk eqkVar = u47Var.f88135a;
            if (z) {
                if (b2 == 2) {
                    hashSet4.add(eqkVar);
                } else {
                    hashSet.add(eqkVar);
                }
            } else if (b == 2) {
                hashSet3.add(eqkVar);
            } else if (b2 == 2) {
                hashSet5.add(eqkVar);
            } else {
                hashSet2.add(eqkVar);
            }
        }
        if (!set2.isEmpty()) {
            hashSet.add(eqk.m19650a(vlk.class));
        }
        rqlVar.f78710a = Collections.unmodifiableSet(hashSet);
        rqlVar.f78711b = Collections.unmodifiableSet(hashSet2);
        rqlVar.f78712c = Collections.unmodifiableSet(hashSet3);
        rqlVar.f78713d = Collections.unmodifiableSet(hashSet4);
        rqlVar.f78714e = Collections.unmodifiableSet(hashSet5);
        rqlVar.f78715f = q45Var;
        return a45Var.mo198a(rqlVar);
    }
}
