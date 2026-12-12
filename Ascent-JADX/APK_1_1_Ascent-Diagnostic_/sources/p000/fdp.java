package p000;

import java.io.File;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fdp implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mdp f29162c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ s7b f29163d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ p7b f29164e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f29165f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ File f29166g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ idp f29167h;

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        mdp mdpVar = this.f29162c;
        s7b s7bVar = this.f29163d;
        p7b p7bVar = this.f29164e;
        int i = this.f29165f;
        File file = this.f29166g;
        idp idpVar = this.f29167h;
        File file2 = new File(file, String.format(Locale.ROOT, "%06d", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
        mdpVar.m29694f(s7bVar, p7bVar, i, file2);
        idpVar.f37825b.incrementAndGet();
        AtomicLong atomicLong = idpVar.f37826c;
        atomicLong.addAndGet(file2.length());
        AtomicInteger atomicInteger = idpVar.f37825b;
        float f = atomicInteger.get();
        int i2 = idpVar.f37824a;
        float f2 = f / i2;
        double dNanoTime = (System.nanoTime() - idpVar.f37827d) / 1.0E9d;
        double d = dNanoTime > 0.5d ? atomicLong.get() / dNanoTime : 0.0d;
        idpVar.f37828e.f60191b.invoke(Float.valueOf(f2 * 0.9f), lhs.m28968c("%1$s · %2$d of %3$d pieces", d <= 0.0d ? lhs.m28974i("Starting") : String.format(lhs.m28972g(), "%.1f MB/s", Arrays.copyOf(new Object[]{Double.valueOf(d / 1048576.0d)}, 1)), Integer.valueOf(atomicInteger.get()), Integer.valueOf(i2)));
        return file2;
    }
}
