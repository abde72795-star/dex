package p000;

import android.graphics.Shader;
import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class stn extends uf3 {

    /* JADX INFO: renamed from: a */
    public ros f84163a;

    /* JADX INFO: renamed from: b */
    public long f84164b = 9205357640488583168L;

    @Override // p000.uf3
    /* JADX INFO: renamed from: a */
    public final void mo25746a(float f, long j, d80 d80Var) {
        ros rosVar = this.f84163a;
        if (rosVar == null || !sio.m35345b(this.f84164b, j)) {
            if (sio.m35349f(j)) {
                this.f84163a = null;
                this.f84164b = 9205357640488583168L;
                rosVar = null;
            } else {
                rosVar = this.f84163a;
                if (rosVar == null) {
                    rosVar = new ros();
                    this.f84163a = rosVar;
                }
                rosVar.f78558a = mo22536b(j);
                this.f84163a = rosVar;
                this.f84164b = j;
            }
        }
        if (!ULong.m47916equalsimpl0(d80Var.m18023a(), -72057594037927936L)) {
            d80Var.m18028f(-72057594037927936L);
        }
        if (!Intrinsics.areEqual(d80Var.f23375c, rosVar != null ? rosVar.f78558a : null)) {
            d80Var.m18031i(rosVar != null ? rosVar.f78558a : null);
        }
        if (d80Var.f23373a.getAlpha() / 255.0f == f) {
            return;
        }
        d80Var.m18026d(f);
    }

    /* JADX INFO: renamed from: b */
    public abstract Shader mo22536b(long j);
}
