package p000;

import androidx.glance.appwidget.protobuf.C0087b;
import androidx.glance.appwidget.protobuf.InvalidProtocolBufferException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qlc {

    /* JADX INFO: renamed from: a */
    public static final Charset f75373a;

    /* JADX INFO: renamed from: b */
    public static final byte[] f75374b;

    static {
        Charset.forName("US-ASCII");
        f75373a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f75374b = bArr;
        ByteBuffer.wrap(bArr);
        C0087b c0087b = new C0087b();
        c0087b.f3565i = Integer.MAX_VALUE;
        c0087b.f3559c = bArr;
        c0087b.f3560d = 0 + 0;
        c0087b.f3562f = 0;
        c0087b.f3563g = 0;
        try {
            c0087b.mo1469g(0);
        } catch (InvalidProtocolBufferException e) {
            pb3.m32941s(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m34016a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        khv.m27187s(str);
    }

    /* JADX INFO: renamed from: b */
    public static int m34017b(long j) {
        return (int) (j ^ (j >>> 32));
    }
}
