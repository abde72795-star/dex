package p000;

import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.util.Size;
import kotlin.jvm.internal.Ref;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k8p implements ImageDecoder.OnHeaderDecodedListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ l8p f47289a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Ref.BooleanRef f47290b;

    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        Size size = imageInfo.getSize();
        int width = size.getWidth();
        int height = size.getHeight();
        l8p l8pVar = this.f47289a;
        r1i r1iVar = l8pVar.f56959c;
        r1i r1iVar2 = l8pVar.f56959c;
        rio rioVar = r1iVar.f76786b;
        zlm zlmVar = r1iVar.f76787c;
        l79 l79Var = lsb.f58600b;
        long jM46887b = zq6.m46887b(width, height, rioVar, zlmVar, (rio) n79.m30478b(r1iVar, l79Var));
        int i = (int) (jM46887b >> 32);
        int i2 = (int) (jM46887b & 4294967295L);
        if (width > 0 && height > 0 && (width != i || height != i2)) {
            double dM46888c = zq6.m46888c(width, height, i, i2, r1iVar2.f76787c, (rio) n79.m30478b(r1iVar2, l79Var));
            Ref.BooleanRef booleanRef = this.f47290b;
            boolean z = dM46888c < 1.0d;
            booleanRef.element = z;
            if (z || r1iVar2.f76788d == q2k.f74010c) {
                imageDecoder.setTargetSize(MathKt.roundToInt(((double) width) * dM46888c), MathKt.roundToInt(dM46888c * ((double) height)));
            }
        }
        h8p h8pVar = new h8p();
        h8pVar.f34713a = l8pVar;
        imageDecoder.setOnPartialImageListener(h8pVar);
        imageDecoder.setAllocator(sq2.m35431a(nsb.m30917b(r1iVar2)) ? 3 : 1);
        imageDecoder.setMemorySizePolicy(!nsb.m30916a(r1iVar2) ? 1 : 0);
        l79 l79Var2 = nsb.f64274c;
        if (((ColorSpace) n79.m30478b(r1iVar2, l79Var2)) != null) {
            imageDecoder.setTargetColorSpace((ColorSpace) n79.m30478b(r1iVar2, l79Var2));
        }
        imageDecoder.setUnpremultipliedRequired(!((Boolean) n79.m30478b(r1iVar2, nsb.f64275d)).booleanValue());
    }
}
