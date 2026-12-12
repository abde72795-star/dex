package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kgn extends rmf {

    /* JADX INFO: renamed from: d */
    public final iof f47675d;

    /* JADX INFO: renamed from: e */
    public rmf f47676e;

    public kgn(rmf rmfVar, iof iofVar) {
        super(rmfVar.f78352a, rmfVar.f78353b);
        this.f47675d = iofVar;
    }

    @Override // p000.rmf
    /* JADX INFO: renamed from: a */
    public final kgn mo27143a() {
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final rmf m27144b() {
        rmf rmfVar = this.f47676e;
        if (rmfVar != null) {
            return rmfVar;
        }
        ByteBuffer byteBufferSlice = this.f78352a.position(this.f47675d.f42781a.f94615a).slice();
        byteBufferSlice.order(ByteOrder.LITTLE_ENDIAN);
        rmf rmfVar2 = new rmf(byteBufferSlice, this.f78353b);
        this.f47676e = rmfVar2;
        return rmfVar2;
    }
}
