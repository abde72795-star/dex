package p000;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cw3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f22339c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        InputStream inputStream = (InputStream) obj;
        switch (this.f22339c) {
            case 0:
                Regex regex = pv3.f73516a;
                return pv3.m33491a(inputStream);
            default:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[16384];
                do {
                    int i = inputStream.read(bArr);
                    if (i < 0) {
                        return new String(byteArrayOutputStream.toByteArray(), Charsets.UTF_8);
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } while (byteArrayOutputStream.size() <= 4194304);
                guv.m21667j("captions file larger than 4194304 bytes");
                return null;
        }
    }
}
