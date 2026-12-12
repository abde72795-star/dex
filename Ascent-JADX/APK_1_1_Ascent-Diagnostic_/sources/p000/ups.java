package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableLongState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ups implements f7p {

    /* JADX INFO: renamed from: c */
    public final i1t f89778c;

    /* JADX INFO: renamed from: d */
    public final ParcelableSnapshotMutableState f89779d;

    /* JADX INFO: renamed from: e */
    public final ParcelableSnapshotMutableState f89780e;

    /* JADX INFO: renamed from: f */
    public final ParcelableSnapshotMutableState f89781f;

    /* JADX INFO: renamed from: g */
    public final ParcelableSnapshotMutableState f89782g;

    /* JADX INFO: renamed from: h */
    public final ParcelableSnapshotMutableFloatState f89783h;

    /* JADX INFO: renamed from: i */
    public boolean f89784i;

    /* JADX INFO: renamed from: j */
    public final ParcelableSnapshotMutableState f89785j;

    /* JADX INFO: renamed from: k */
    public do0 f89786k;

    /* JADX INFO: renamed from: l */
    public final ParcelableSnapshotMutableLongState f89787l;

    /* JADX INFO: renamed from: m */
    public boolean f89788m;

    /* JADX INFO: renamed from: n */
    public final n2p f89789n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ dqs f89790o;

    /* JADX WARN: Code duplicated, block: B:4:0x0070  */
    public ups(dqs dqsVar, Object obj, do0 do0Var, i1t i1tVar) {
        this.f89790o = dqsVar;
        this.f89778c = i1tVar;
        ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b(obj);
        this.f89779d = parcelableSnapshotMutableStateM46932b;
        Object objInvoke = null;
        ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b2 = zro.m46932b(vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 7));
        this.f89780e = parcelableSnapshotMutableStateM46932b2;
        this.f89781f = zro.m46932b(new t6r((wm9) parcelableSnapshotMutableStateM46932b2.getValue(), i1tVar, obj, parcelableSnapshotMutableStateM46932b.getValue(), do0Var));
        this.f89782g = zro.m46932b(Boolean.TRUE);
        this.f89783h = new ParcelableSnapshotMutableFloatState(-1.0f);
        this.f89785j = zro.m46932b(obj);
        this.f89786k = do0Var;
        this.f89787l = new ParcelableSnapshotMutableLongState(m36853a().mo33343c());
        Float fValueOf = Float.valueOf(0.4f);
        Float fValueOf2 = Float.valueOf(1.0f);
        if (Intrinsics.areEqual(i1tVar, blt.f6813b) || Intrinsics.areEqual(i1tVar, blt.f6819h) || Intrinsics.areEqual(i1tVar, blt.f6818g)) {
            fValueOf = fValueOf2;
        } else if (Intrinsics.areEqual(i1tVar, blt.f6812a)) {
            fValueOf = Float.valueOf(0.01f);
        } else if (Intrinsics.areEqual(i1tVar, blt.f6820i) || Intrinsics.areEqual(i1tVar, blt.f6816e) || Intrinsics.areEqual(i1tVar, blt.f6817f)) {
            fValueOf = fValueOf2;
        } else if (!Intrinsics.areEqual(i1tVar, blt.f6814c) && !Intrinsics.areEqual(i1tVar, blt.f6815d)) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            float fFloatValue = fValueOf.floatValue();
            do0 do0Var2 = (do0) i1tVar.f37036a.invoke(obj);
            int iMo1931b = do0Var2.mo1931b();
            for (int i = 0; i < iMo1931b; i++) {
                do0Var2.mo1934e(fFloatValue, i);
            }
            objInvoke = this.f89778c.f37037b.invoke(do0Var2);
        }
        this.f89789n = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, objInvoke, 3);
    }

    /* JADX INFO: renamed from: a */
    public final t6r m36853a() {
        return (t6r) this.f89781f.getValue();
    }

    /* JADX INFO: renamed from: b */
    public final void m36854b() {
        if (this.f89783h.m1038i() == -1.0f) {
            this.f89788m = true;
            if (Intrinsics.areEqual(m36853a().f85494c, m36853a().f85495d)) {
                m36855c(m36853a().f85494c);
            } else {
                m36855c(m36853a().mo33345e(0L));
                this.f89786k = m36853a().mo33347g(0L);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m36855c(Object obj) {
        this.f89785j.setValue(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final void m36856d(Object obj, boolean z) {
        wm9 wm9Var;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f89779d;
        boolean zAreEqual = Intrinsics.areEqual((Object) null, parcelableSnapshotMutableState.getValue());
        ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState = this.f89787l;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = this.f89781f;
        n2p n2pVar = this.f89789n;
        if (zAreEqual) {
            parcelableSnapshotMutableState2.setValue(new t6r(n2pVar, this.f89778c, obj, obj, this.f89786k.mo1932c()));
            this.f89784i = true;
            parcelableSnapshotMutableLongState.m1043j(m36853a().mo33343c());
            return;
        }
        ParcelableSnapshotMutableState parcelableSnapshotMutableState3 = this.f89780e;
        if (!z || this.f89788m) {
            wm9Var = (wm9) parcelableSnapshotMutableState3.getValue();
        } else {
            wm9Var = n2pVar;
            if (((wm9) parcelableSnapshotMutableState3.getValue()) instanceof n2p) {
                wm9Var = (wm9) parcelableSnapshotMutableState3.getValue();
            }
        }
        dqs dqsVar = this.f89790o;
        long jM18575e = dqsVar.m18575e();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState4 = dqsVar.f24684h;
        un0 un0Var = wm9Var;
        if (jM18575e > 0) {
            long jM18575e2 = dqsVar.m18575e();
            n5p n5pVar = new n5p();
            n5pVar.f62556a = wm9Var;
            n5pVar.f62557b = jM18575e2;
            un0Var = n5pVar;
        }
        un0 un0Var2 = un0Var;
        parcelableSnapshotMutableState2.setValue(new t6r(un0Var2, this.f89778c, obj, parcelableSnapshotMutableState.getValue(), this.f89786k));
        parcelableSnapshotMutableLongState.m1043j(m36853a().mo33343c());
        this.f89784i = false;
        parcelableSnapshotMutableState4.setValue(Boolean.TRUE);
        if (dqsVar.m18579i()) {
            AbstractC0003a2 abstractC0003a2M1045g = dqsVar.f24685i.m1045g();
            int size = abstractC0003a2M1045g.size();
            for (int i = 0; i < size; i++) {
                ups upsVar = (ups) abstractC0003a2M1045g.get(i);
                upsVar.f89787l.m1042i();
                upsVar.m36854b();
            }
            parcelableSnapshotMutableState4.setValue(Boolean.FALSE);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m36857f(Object obj, Object obj2, wm9 wm9Var) {
        this.f89779d.setValue(obj2);
        this.f89780e.setValue(wm9Var);
        if (Intrinsics.areEqual(m36853a().f85495d, obj) && Intrinsics.areEqual(m36853a().f85494c, obj2)) {
            return;
        }
        m36856d(obj, false);
    }

    /* JADX INFO: renamed from: g */
    public final void m36858g(Object obj, wm9 wm9Var, Object obj2, do0 do0Var) {
        Object value;
        if (this.f89784i && Intrinsics.areEqual(obj, (Object) null)) {
            return;
        }
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f89779d;
        boolean zAreEqual = Intrinsics.areEqual(parcelableSnapshotMutableState.getValue(), obj);
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = this.f89783h;
        if (zAreEqual && parcelableSnapshotMutableFloatState.m1038i() == -1.0f && (obj2 == null || Intrinsics.areEqual(obj2, m36853a().f85495d))) {
            return;
        }
        parcelableSnapshotMutableState.setValue(obj);
        this.f89780e.setValue(wm9Var);
        if (obj2 == null) {
            value = parcelableSnapshotMutableFloatState.m1038i() == -3.0f ? obj : this.f89785j.getValue();
        } else {
            value = obj2;
        }
        if (obj2 != null) {
            m36855c(value);
            if (do0Var != null) {
                this.f89786k = do0Var;
            }
        }
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = this.f89782g;
        m36856d(value, !((Boolean) parcelableSnapshotMutableState2.getValue()).booleanValue() && obj2 == null);
        parcelableSnapshotMutableState2.setValue(Boolean.valueOf(parcelableSnapshotMutableFloatState.m1038i() == -3.0f));
        if (parcelableSnapshotMutableFloatState.m1038i() >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            m36855c(m36853a().mo33345e((long) (parcelableSnapshotMutableFloatState.m1038i() * m36853a().mo33343c())));
        } else if (parcelableSnapshotMutableFloatState.m1038i() == -3.0f) {
            m36855c(obj);
        }
        this.f89784i = false;
        parcelableSnapshotMutableFloatState.m1039j(-1.0f);
    }

    @Override // p000.f7p
    public final Object getValue() {
        return this.f89785j.getValue();
    }

    public final String toString() {
        return "current value: " + this.f89785j.getValue() + ", target: " + this.f89779d.getValue() + ", spec: " + ((wm9) this.f89780e.getValue());
    }
}
