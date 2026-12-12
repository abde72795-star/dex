package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableLongState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dqs {

    /* JADX INFO: renamed from: a */
    public final ekg f24677a;

    /* JADX INFO: renamed from: b */
    public final dqs f24678b;

    /* JADX INFO: renamed from: c */
    public final ParcelableSnapshotMutableState f24679c = zro.m46932b(m18573c());

    /* JADX INFO: renamed from: d */
    public final ParcelableSnapshotMutableState f24680d = zro.m46932b(null);

    /* JADX INFO: renamed from: e */
    public final ParcelableSnapshotMutableState f24681e = zro.m46932b(new tps(m18573c(), m18573c()));

    /* JADX INFO: renamed from: f */
    public final ParcelableSnapshotMutableLongState f24682f = new ParcelableSnapshotMutableLongState(0);

    /* JADX INFO: renamed from: g */
    public final ParcelableSnapshotMutableLongState f24683g = new ParcelableSnapshotMutableLongState(Long.MIN_VALUE);

    /* JADX INFO: renamed from: h */
    public final ParcelableSnapshotMutableState f24684h;

    /* JADX INFO: renamed from: i */
    public final SnapshotStateList f24685i;

    /* JADX INFO: renamed from: j */
    public final SnapshotStateList f24686j;

    /* JADX INFO: renamed from: k */
    public final ParcelableSnapshotMutableState f24687k;

    public dqs(ekg ekgVar, dqs dqsVar) {
        this.f24677a = ekgVar;
        this.f24678b = dqsVar;
        Boolean bool = Boolean.FALSE;
        this.f24684h = zro.m46932b(bool);
        this.f24685i = new SnapshotStateList();
        this.f24686j = new SnapshotStateList();
        this.f24687k = zro.m46932b(bool);
        fps fpsVar = new fps((byte) 0);
        fpsVar.f30171d = this;
        rro.m34745a(fpsVar);
        ekgVar.getClass();
    }

    /* JADX INFO: renamed from: a */
    public final void m18571a(Object obj, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(obj) : weaVar.m38038i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(this) ? 32 : 16;
        }
        byte b = 1;
        if (!weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            weaVar.m38019X();
        } else if (m18579i()) {
            weaVar.m38031e0(467722849);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(466062241);
            m18583m(obj);
            int i3 = i2 & 112;
            boolean z = i3 == 32;
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (z || objM38014P == w85Var) {
                fps fpsVar = new fps(b);
                fpsVar.f30171d = this;
                t57 t57VarM34745a = rro.m34745a(fpsVar);
                weaVar.m38053p0(t57VarM34745a);
                obj2 = t57VarM34745a;
            }
            if (((Boolean) ((f7p) obj2).getValue()).booleanValue()) {
                weaVar.m38031e0(466470356);
                Object objM38014P2 = weaVar.m38014P();
                Object obj3 = objM38014P2;
                if (objM38014P2 == w85Var) {
                    CoroutineScope coroutineScopeM21316g = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                    weaVar.m38053p0(coroutineScopeM21316g);
                    obj3 = coroutineScopeM21316g;
                }
                CoroutineScope coroutineScope = (CoroutineScope) obj3;
                int i4 = (weaVar.m38038i(coroutineScope) ? 1 : 0) | (i3 != 32 ? (byte) 0 : (byte) 1);
                Object objM38014P3 = weaVar.m38014P();
                Object obj4 = objM38014P3;
                if (i4 != 0 || objM38014P3 == w85Var) {
                    ips ipsVar = new ips();
                    ipsVar.f42873c = coroutineScope;
                    ipsVar.f42874d = this;
                    weaVar.m38053p0(ipsVar);
                    obj4 = ipsVar;
                }
                gd8.m21310a(coroutineScope, this, (Function1) obj4, weaVar);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(467712929);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kps kpsVar = new kps();
            kpsVar.f55398c = this;
            kpsVar.f55399d = obj;
            kpsVar.f55400e = i;
            c9lVarM38062v.f8659d = kpsVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final long m18572b() {
        AbstractC0003a2 abstractC0003a2M1045g = this.f24685i.m1045g();
        int size = abstractC0003a2M1045g.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((ups) abstractC0003a2M1045g.get(i)).f89787l.m1042i());
        }
        AbstractC0003a2 abstractC0003a2M1045g2 = this.f24686j.m1045g();
        int size2 = abstractC0003a2M1045g2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((dqs) abstractC0003a2M1045g2.get(i2)).m18572b());
        }
        return jMax;
    }

    /* JADX INFO: renamed from: c */
    public final Object m18573c() {
        return this.f24677a.f26990b.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final boolean m18574d() {
        AbstractC0003a2 abstractC0003a2M1045g = this.f24685i.m1045g();
        int size = abstractC0003a2M1045g.size();
        for (int i = 0; i < size; i++) {
            ((ups) abstractC0003a2M1045g.get(i)).getClass();
        }
        AbstractC0003a2 abstractC0003a2M1045g2 = this.f24686j.m1045g();
        int size2 = abstractC0003a2M1045g2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((dqs) abstractC0003a2M1045g2.get(i2)).m18574d()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final long m18575e() {
        dqs dqsVar = this.f24678b;
        return dqsVar != null ? dqsVar.m18575e() : this.f24682f.m1042i();
    }

    /* JADX INFO: renamed from: f */
    public final sps m18576f() {
        return (sps) this.f24681e.getValue();
    }

    /* JADX INFO: renamed from: g */
    public final Object m18577g() {
        return this.f24679c.getValue();
    }

    /* JADX INFO: renamed from: h */
    public final boolean m18578h() {
        return this.f24683g.m1042i() != Long.MIN_VALUE;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m18579i() {
        return ((Boolean) this.f24687k.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: j */
    public final void m18580j(long j, boolean z) {
        ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState = this.f24683g;
        long jM1042i = parcelableSnapshotMutableLongState.m1042i();
        ekg ekgVar = this.f24677a;
        if (jM1042i == Long.MIN_VALUE) {
            parcelableSnapshotMutableLongState.m1043j(j);
            ekgVar.f26989a.setValue(Boolean.TRUE);
        } else if (!((Boolean) ekgVar.f26989a.getValue()).booleanValue()) {
            ekgVar.f26989a.setValue(Boolean.TRUE);
        }
        this.f24684h.setValue(Boolean.FALSE);
        AbstractC0003a2 abstractC0003a2M1045g = this.f24685i.m1045g();
        int size = abstractC0003a2M1045g.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            ups upsVar = (ups) abstractC0003a2M1045g.get(i);
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = upsVar.f89782g;
            ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = upsVar.f89782g;
            if (!((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                long jMo33343c = z ? upsVar.m36853a().mo33343c() : j;
                upsVar.m36855c(upsVar.m36853a().mo33345e(jMo33343c));
                upsVar.f89786k = upsVar.m36853a().mo33347g(jMo33343c);
                if (upsVar.m36853a().m36037b(jMo33343c)) {
                    parcelableSnapshotMutableState2.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) parcelableSnapshotMutableState2.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        AbstractC0003a2 abstractC0003a2M1045g2 = this.f24686j.m1045g();
        int size2 = abstractC0003a2M1045g2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            dqs dqsVar = (dqs) abstractC0003a2M1045g2.get(i2);
            if (!Intrinsics.areEqual(dqsVar.f24679c.getValue(), dqsVar.m18573c())) {
                dqsVar.m18580j(j, z);
            }
            if (!Intrinsics.areEqual(dqsVar.f24679c.getValue(), dqsVar.m18573c())) {
                z2 = false;
            }
        }
        if (z2) {
            m18581k();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: k */
    public final void m18581k() {
        this.f24683g.m1043j(Long.MIN_VALUE);
        ekg ekgVar = this.f24677a;
        if (ekgVar instanceof ekg) {
            ekgVar.f26990b.setValue(this.f24679c.getValue());
        }
        if (this.f24678b == null) {
            this.f24682f.m1043j(0L);
        }
        ekgVar.f26989a.setValue(Boolean.FALSE);
        AbstractC0003a2 abstractC0003a2M1045g = this.f24686j.m1045g();
        int size = abstractC0003a2M1045g.size();
        for (int i = 0; i < size; i++) {
            ((dqs) abstractC0003a2M1045g.get(i)).m18581k();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: l */
    public final void m18582l(Object obj, Object obj2) {
        this.f24683g.m1043j(Long.MIN_VALUE);
        ekg ekgVar = this.f24677a;
        ekgVar.f26989a.setValue(Boolean.FALSE);
        boolean zM18579i = m18579i();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f24679c;
        if (!zM18579i || !Intrinsics.areEqual(m18573c(), obj) || !Intrinsics.areEqual(parcelableSnapshotMutableState.getValue(), obj2)) {
            if (!Intrinsics.areEqual(m18573c(), obj) && (ekgVar instanceof ekg)) {
                ekgVar.f26990b.setValue(obj);
            }
            parcelableSnapshotMutableState.setValue(obj2);
            this.f24687k.setValue(Boolean.TRUE);
            this.f24681e.setValue(new tps(obj, obj2));
        }
        AbstractC0003a2 abstractC0003a2M1045g = this.f24686j.m1045g();
        int size = abstractC0003a2M1045g.size();
        for (int i = 0; i < size; i++) {
            dqs dqsVar = (dqs) abstractC0003a2M1045g.get(i);
            if (dqsVar.m18579i()) {
                dqsVar.m18582l(dqsVar.m18573c(), dqsVar.f24679c.getValue());
            }
        }
        AbstractC0003a2 abstractC0003a2M1045g2 = this.f24685i.m1045g();
        int size2 = abstractC0003a2M1045g2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((ups) abstractC0003a2M1045g2.get(i2)).m36854b();
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m18583m(Object obj) {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f24679c;
        Object value = parcelableSnapshotMutableState.getValue();
        if (Intrinsics.areEqual(value, obj)) {
            return;
        }
        this.f24681e.setValue(new tps(value, obj));
        this.f24677a.f26990b.setValue(value);
        parcelableSnapshotMutableState.setValue(obj);
        if (!m18578h()) {
            this.f24684h.setValue(Boolean.TRUE);
        }
        List list = CollectionsKt.toList(this.f24685i);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((ups) list.get(i)).f89783h.m1039j(-2.0f);
        }
    }

    public final String toString() {
        SnapshotStateList snapshotStateList = this.f24685i;
        int size = snapshotStateList.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((ups) snapshotStateList.get(i)) + ", ";
        }
        return str;
    }
}
