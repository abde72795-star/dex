package p000;

import android.os.Build;
import okio.BufferedSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jl0 implements cr6 {

    /* JADX INFO: renamed from: a */
    public boolean f45252a;

    @Override // p000.cr6
    public final er6 create(tto ttoVar, r1i r1iVar, drb drbVar) {
        BufferedSource bufferedSourceSource = ttoVar.f87248a.source();
        if (!bufferedSourceSource.rangeEquals(0L, ar6.f4612b) && !bufferedSourceSource.rangeEquals(0L, ar6.f4611a) && (!bufferedSourceSource.rangeEquals(0L, ar6.f4613c) || !bufferedSourceSource.rangeEquals(8L, ar6.f4614d) || !bufferedSourceSource.rangeEquals(12L, ar6.f4615e) || !bufferedSourceSource.request(21L) || ((byte) (bufferedSourceSource.getBuffer().getByte(20L) & 2)) <= 0)) {
            if (Build.VERSION.SDK_INT < 30 || !bufferedSourceSource.rangeEquals(4L, ar6.f4616f)) {
                return null;
            }
            if (!bufferedSourceSource.rangeEquals(8L, ar6.f4617g) && !bufferedSourceSource.rangeEquals(8L, ar6.f4618h) && !bufferedSourceSource.rangeEquals(8L, ar6.f4619i)) {
                return null;
            }
        }
        vsb vsbVar = ttoVar.f87248a;
        boolean z = this.f45252a;
        ol0 ol0Var = new ol0();
        ol0Var.f67821a = vsbVar;
        ol0Var.f67822b = r1iVar;
        ol0Var.f67823c = z;
        return ol0Var;
    }
}
