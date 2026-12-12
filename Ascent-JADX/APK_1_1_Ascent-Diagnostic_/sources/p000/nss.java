package p000;

import java.util.Arrays;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nss implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Byte b = (Byte) obj;
        b.byteValue();
        return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
    }
}
