package p000;

import java.util.Arrays;
import java.util.function.BiFunction;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d460 implements BiFunction {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ byte[] f23057c;

    @Override // java.util.function.BiFunction
    public final /* synthetic */ Object apply(Object obj, Object obj2) {
        byte[] bArr = (byte[]) obj2;
        byte[] bArr2 = this.f23057c;
        return Arrays.equals(bArr, bArr2) ? bArr : bArr2;
    }
}
