package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wn0 implements f7p {

    /* JADX INFO: renamed from: c */
    public final i1t f95168c;

    /* JADX INFO: renamed from: d */
    public final ParcelableSnapshotMutableState f95169d;

    /* JADX INFO: renamed from: e */
    public do0 f95170e;

    /* JADX INFO: renamed from: f */
    public long f95171f;

    /* JADX INFO: renamed from: g */
    public long f95172g;

    /* JADX INFO: renamed from: h */
    public boolean f95173h;

    public /* synthetic */ wn0(i1t i1tVar, Object obj, do0 do0Var, int i) {
        this(i1tVar, obj, (i & 4) != 0 ? null : do0Var, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public wn0(i1t i1tVar, Object obj, do0 do0Var, long j, long j2, boolean z) {
        do0 do0VarM19590a;
        this.f95168c = i1tVar;
        this.f95169d = zro.m46932b(obj);
        if (do0Var != null) {
            do0VarM19590a = eo0.m19590a(do0Var);
        } else {
            do0VarM19590a = (do0) i1tVar.f37036a.invoke(obj);
            do0VarM19590a.mo1933d();
        }
        this.f95170e = do0VarM19590a;
        this.f95171f = j;
        this.f95172g = j2;
        this.f95173h = z;
    }

    /* JADX INFO: renamed from: a */
    public final Object m38238a() {
        return this.f95168c.f37037b.invoke(this.f95170e);
    }

    @Override // p000.f7p
    public final Object getValue() {
        return this.f95169d.getValue();
    }

    public final String toString() {
        Object value = this.f95169d.getValue();
        Object objM38238a = m38238a();
        boolean z = this.f95173h;
        long j = this.f95171f;
        long j2 = this.f95172g;
        StringBuilder sb = new StringBuilder("AnimationState(value=");
        sb.append(value);
        sb.append(", velocity=");
        sb.append(objM38238a);
        sb.append(", isRunning=");
        sb.append(z);
        sb.append(", lastFrameTimeNanos=");
        sb.append(j);
        return vqo.m37481k(j2, ", finishedTimeNanos=", ")", sb);
    }
}
