package p000;

import java.util.ArrayList;
import kotlin.TuplesKt;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j45 {

    /* JADX INFO: renamed from: a */
    public ArrayList f43994a;

    /* JADX INFO: renamed from: b */
    public ArrayList f43995b;

    /* JADX INFO: renamed from: c */
    public ArrayList f43996c;

    /* JADX INFO: renamed from: d */
    public ArrayList f43997d;

    /* JADX INFO: renamed from: e */
    public ArrayList f43998e;

    /* JADX INFO: renamed from: a */
    public final void m25946a(dg9 dg9Var, KClass kClass) {
        ArrayList arrayList = this.f43997d;
        h45 h45Var = new h45();
        h45Var.f34388c = dg9Var;
        h45Var.f34389d = kClass;
        arrayList.add(h45Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m25947b(nyc nycVar, KClass kClass) {
        this.f43996c.add(TuplesKt.m27355to(nycVar, kClass));
    }

    /* JADX INFO: renamed from: c */
    public final void m25948c(aue aueVar, KClass kClass) {
        this.f43995b.add(TuplesKt.m27355to(aueVar, kClass));
    }

    /* JADX INFO: renamed from: d */
    public final k45 m25949d() {
        return new k45(us4.m36889a(this.f43994a), us4.m36889a(this.f43995b), us4.m36889a(this.f43996c), us4.m36889a(this.f43997d), us4.m36889a(this.f43998e));
    }
}
