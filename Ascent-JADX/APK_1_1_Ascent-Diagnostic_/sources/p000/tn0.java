package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tn0 {

    /* JADX INFO: renamed from: a */
    public final i1t f86705a;

    /* JADX INFO: renamed from: b */
    public final Object f86706b;

    /* JADX INFO: renamed from: c */
    public final long f86707c;

    /* JADX INFO: renamed from: d */
    public final Function0 f86708d;

    /* JADX INFO: renamed from: e */
    public final ParcelableSnapshotMutableState f86709e;

    /* JADX INFO: renamed from: f */
    public do0 f86710f;

    /* JADX INFO: renamed from: g */
    public long f86711g;

    /* JADX INFO: renamed from: h */
    public long f86712h = Long.MIN_VALUE;

    /* JADX INFO: renamed from: i */
    public final ParcelableSnapshotMutableState f86713i = zro.m46932b(Boolean.TRUE);

    public tn0(Object obj, i1t i1tVar, do0 do0Var, long j, Object obj2, long j2, Function0 function0) {
        this.f86705a = i1tVar;
        this.f86706b = obj2;
        this.f86707c = j2;
        this.f86708d = function0;
        this.f86709e = zro.m46932b(obj);
        this.f86710f = eo0.m19590a(do0Var);
        this.f86711g = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m36049a() {
        this.f86713i.setValue(Boolean.FALSE);
        this.f86708d.invoke();
    }
}
