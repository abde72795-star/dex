package p000;

import com.google.protobuf.AbstractC4304o;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dr4 extends AbstractC4304o {

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ byte f24715j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dr4(byte[] bArr, int i, int i2, boolean z, byte b) {
        super(null);
        this.f24715j = b;
        this.f15079i = Integer.MAX_VALUE;
        this.f15071a = bArr;
        int i3 = i2 + i;
        this.f15072b = i3;
        this.f15074d = i3;
        this.f15075e = i;
        this.f15076f = i;
        this.f15073c = z;
    }

    @Override // com.google.protobuf.AbstractC4304o
    /* JADX INFO: renamed from: a */
    public final int mo9309a() {
        switch (this.f24715j) {
            case 0:
                return m9311c();
            case 1:
                return m9313e();
            default:
                return m9313e();
        }
    }

    @Override // com.google.protobuf.AbstractC4304o
    /* JADX INFO: renamed from: b */
    public final int mo9310b() {
        switch (this.f24715j) {
            case 0:
                return m9311c();
            case 1:
                return m9311c();
            default:
                return m9313e();
        }
    }
}
