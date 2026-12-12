package p000;

import androidx.media3.common.Metadata;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mco {
    /* JADX INFO: renamed from: a */
    public final Metadata m29674a(iqf iqfVar) {
        ByteBuffer byteBuffer = iqfVar.f43008f;
        byteBuffer.getClass();
        pb1.m32914b(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        return mo20091b(iqfVar, byteBuffer);
    }

    /* JADX INFO: renamed from: b */
    public Metadata mo20091b(iqf iqfVar, ByteBuffer byteBuffer) {
        return new Metadata(np8.m30860c(new xpi(byteBuffer.array(), byteBuffer.limit())));
    }
}
