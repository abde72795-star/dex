package p000;

import android.os.Process;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Date;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fl3 {

    /* JADX INFO: renamed from: b */
    public static final String f29764b = q15.m33647h(UUID.randomUUID().toString() + System.currentTimeMillis());

    /* JADX INFO: renamed from: c */
    public static final AtomicLong f29765c = new AtomicLong(0);

    /* JADX INFO: renamed from: a */
    public final String f29766a;

    public fl3() {
        long time = new Date().getTime();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.putInt((int) (time / 1000));
        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
        byteBufferAllocate.position(0);
        byte[] bArrArray = byteBufferAllocate.array();
        byte b = bArrArray[0];
        byte b2 = bArrArray[1];
        byte b3 = bArrArray[2];
        byte b4 = bArrArray[3];
        byte[] bArrM20590a = m20590a(time % 1000);
        byte b5 = bArrM20590a[0];
        byte b6 = bArrM20590a[1];
        byte[] bArrM20590a2 = m20590a(f29765c.incrementAndGet());
        byte b7 = bArrM20590a2[0];
        byte b8 = bArrM20590a2[1];
        byte[] bArrM20590a3 = m20590a(Integer.valueOf(Process.myPid()).shortValue());
        String strM33644e = q15.m33644e(new byte[]{b, b2, b3, b4, b5, b6, b7, b8, bArrM20590a3[0], bArrM20590a3[1]});
        Object[] objArr = {strM33644e.substring(0, 12), strM33644e.substring(12, 16), strM33644e.subSequence(16, 20), f29764b.substring(0, 12)};
        Locale locale = Locale.US;
        this.f29766a = String.format(locale, "%s%s%s%s", objArr).toUpperCase(locale);
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m20590a(long j) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(2);
        byteBufferAllocate.putShort((short) j);
        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
        byteBufferAllocate.position(0);
        return byteBufferAllocate.array();
    }

    public final String toString() {
        return this.f29766a;
    }
}
