package p000;

import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gqi implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f33257c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f33257c) {
            case 0:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            default:
                return (HttpURLConnection) ((URL) obj).openConnection();
        }
    }
}
