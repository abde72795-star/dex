package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bqg implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7187c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ m47 f7188d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ tig f7189e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f7187c) {
            case 0:
                m47 m47Var = this.f7188d;
                float fM1040i = (((ParcelableSnapshotMutableIntState) this.f7189e).m1040i() - m47Var.mo19010l0(56.0f)) / 2.0f;
                return zqh.m46890a((((long) Float.floatToRawIntBits(m47Var.mo19014z0(12.0f))) & 4294967295L) | (Float.floatToRawIntBits(fM1040i) << 32));
            default:
                m47 m47Var2 = this.f7188d;
                float fM1040i2 = (((ParcelableSnapshotMutableIntState) this.f7189e).m1040i() - m47Var2.mo19010l0(56.0f)) / 2.0f;
                return zqh.m46890a((((long) Float.floatToRawIntBits(m47Var2.mo19014z0(12.0f))) & 4294967295L) | (Float.floatToRawIntBits(fM1040i2) << 32));
        }
    }
}
