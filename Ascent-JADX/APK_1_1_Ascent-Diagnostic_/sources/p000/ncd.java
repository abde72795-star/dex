package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ncd {

    /* JADX INFO: renamed from: a */
    public CoroutineScope f63004a;

    /* JADX INFO: renamed from: b */
    public zsa f63005b;

    /* JADX INFO: renamed from: c */
    public pcd f63006c;

    /* JADX INFO: renamed from: d */
    public ol8 f63007d;

    /* JADX INFO: renamed from: e */
    public vs8 f63008e;

    /* JADX INFO: renamed from: f */
    public wm9 f63009f;

    /* JADX INFO: renamed from: g */
    public boolean f63010g;

    /* JADX INFO: renamed from: h */
    public ParcelableSnapshotMutableState f63011h;

    /* JADX INFO: renamed from: i */
    public ParcelableSnapshotMutableState f63012i;

    /* JADX INFO: renamed from: j */
    public ParcelableSnapshotMutableState f63013j;

    /* JADX INFO: renamed from: k */
    public ParcelableSnapshotMutableState f63014k;

    /* JADX INFO: renamed from: l */
    public long f63015l;

    /* JADX INFO: renamed from: m */
    public long f63016m;

    /* JADX INFO: renamed from: n */
    public long f63017n;

    /* JADX INFO: renamed from: o */
    public eta f63018o;

    /* JADX INFO: renamed from: p */
    public hj0 f63019p;

    /* JADX INFO: renamed from: q */
    public hj0 f63020q;

    /* JADX INFO: renamed from: r */
    public ParcelableSnapshotMutableState f63021r;

    /* JADX INFO: renamed from: a */
    public final void m30582a() {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f63012i;
        eta etaVar = this.f63018o;
        if (etaVar == null || ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
            return;
        }
        ol8 ol8Var = this.f63007d;
        Continuation continuation = null;
        oa9 oa9Var = ol8Var != null ? ol8Var.f67841a.f86431a : null;
        if (oa9Var == null) {
            if (m30583b()) {
                etaVar.m19731g(1.0f);
                BuildersKt__Builders_commonKt.launch$default(this.f63004a, null, null, new hcd(this, continuation, (byte) 0), 3, null);
                return;
            }
            return;
        }
        parcelableSnapshotMutableState.setValue(Boolean.TRUE);
        boolean zM30583b = m30583b();
        if (!zM30583b) {
            etaVar.m19731g(oa9Var.f65775a);
        }
        BuildersKt__Builders_commonKt.launch$default(this.f63004a, null, null, new jcd(zM30583b, this, oa9Var, etaVar, null), 3, null);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m30583b() {
        return ((Boolean) this.f63013j.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: c */
    public final void m30584c() {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f63012i;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = this.f63011h;
        Continuation continuation = null;
        if (((Boolean) parcelableSnapshotMutableState2.getValue()).booleanValue()) {
            parcelableSnapshotMutableState2.setValue(Boolean.FALSE);
            BuildersKt__Builders_commonKt.launch$default(this.f63004a, null, null, new hcd(this, continuation, (byte) 2), 3, null);
        }
        if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
            parcelableSnapshotMutableState.setValue(Boolean.FALSE);
            BuildersKt__Builders_commonKt.launch$default(this.f63004a, null, null, new hcd(this, continuation, (byte) 3), 3, null);
        }
        if (m30583b()) {
            this.f63013j.setValue(Boolean.FALSE);
            BuildersKt__Builders_commonKt.launch$default(this.f63004a, null, null, new hcd(this, continuation, (byte) 4), 3, null);
        }
        this.f63010g = false;
        this.f63021r.setValue(bic.m2901a(0L));
        this.f63015l = 9223372034707292159L;
        eta etaVar = this.f63018o;
        if (etaVar != null) {
            this.f63005b.mo39415b(etaVar);
        }
        this.f63018o = null;
        this.f63007d = null;
        this.f63008e = null;
        this.f63009f = null;
    }
}
