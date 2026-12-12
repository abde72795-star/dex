package p000;

import androidx.media3.extractor.metadata.emsg.EventMessage;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class op8 {

    /* JADX INFO: renamed from: a */
    public final ByteArrayOutputStream f68213a;

    /* JADX INFO: renamed from: b */
    public final DataOutputStream f68214b;

    public op8() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(ConstantsKt.MINIMUM_BLOCK_SIZE);
        this.f68213a = byteArrayOutputStream;
        this.f68214b = new DataOutputStream(byteArrayOutputStream);
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m31695a(EventMessage eventMessage) {
        DataOutputStream dataOutputStream = this.f68214b;
        ByteArrayOutputStream byteArrayOutputStream = this.f68213a;
        byteArrayOutputStream.reset();
        try {
            dataOutputStream.writeBytes(eventMessage.f3806c);
            dataOutputStream.writeByte(0);
            String str = eventMessage.f3807d;
            if (str == null) {
                str = "";
            }
            dataOutputStream.writeBytes(str);
            dataOutputStream.writeByte(0);
            dataOutputStream.writeLong(eventMessage.f3808e);
            dataOutputStream.writeLong(eventMessage.f3809f);
            dataOutputStream.write(eventMessage.f3810g);
            dataOutputStream.flush();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            khv.m27182n(e);
            return null;
        }
    }
}
