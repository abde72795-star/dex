package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nki implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63556c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ky6 f63557d;

    public /* synthetic */ nki(byte b) {
        this.f63556c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int iM1040i;
        int iM37347j;
        byte b = this.f63556c;
        ky6 ky6Var = this.f63557d;
        switch (b) {
            case 0:
                return Integer.valueOf(ky6Var.f92085l.mo774b() ? ky6Var.f92092s.m1040i() : ky6Var.f92078e.f26996b.m1040i());
            case 1:
                ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = ky6Var.f92091r;
                boolean zMo774b = ky6Var.f92085l.mo774b();
                eki ekiVar = ky6Var.f92078e;
                if (!zMo774b) {
                    iM1040i = ekiVar.f26996b.m1040i();
                } else if (parcelableSnapshotMutableIntState.m1040i() != -1) {
                    iM1040i = parcelableSnapshotMutableIntState.m1040i();
                } else {
                    float fAbs = Math.abs(ekiVar.f26997c.m1038i());
                    m47 m47Var = ky6Var.f92088o;
                    zki zkiVar = ali.f2693a;
                    if (fAbs >= Math.abs(Math.min(m47Var.mo19014z0(56.0f), ky6Var.m37349m() / 2.0f) / ky6Var.m37349m())) {
                        boolean zBooleanValue = ((Boolean) ky6Var.f92072F.getValue()).booleanValue();
                        int i = ky6Var.f92079f;
                        iM1040i = zBooleanValue ? i + 1 : i;
                    } else {
                        iM1040i = ekiVar.f26996b.m1040i();
                    }
                }
                iM37347j = ky6Var.m37347j(iM1040i);
                break;
            default:
                iM37347j = ky6Var.mo28506l();
                break;
        }
        return Integer.valueOf(iM37347j);
    }
}
