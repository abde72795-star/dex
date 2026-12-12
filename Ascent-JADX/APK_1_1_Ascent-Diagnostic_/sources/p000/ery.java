package p000;

import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ery {

    /* JADX INFO: renamed from: a */
    public static boolean f27661a;

    /* JADX INFO: renamed from: b */
    public static MessageDigest f27662b;

    /* JADX INFO: renamed from: c */
    public static final Object f27663c = new Object();

    /* JADX INFO: renamed from: d */
    public static final Object f27664d = new Object();

    /* JADX INFO: renamed from: e */
    public static final CountDownLatch f27665e = new CountDownLatch(1);

    /* JADX INFO: renamed from: a */
    public static void m19668a() {
        synchronized (f27664d) {
            try {
                if (!f27661a) {
                    f27661a = true;
                    new Thread(new dry()).start();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static loy m19669b(String str, byte[] bArr) {
        Vector vector;
        int length = bArr.length;
        if (length <= 0) {
            vector = null;
        } else {
            int i = length + 254;
            vector = new Vector();
            for (int i2 = 0; i2 < i / KotlinVersion.MAX_COMPONENT_VALUE; i2++) {
                int i3 = i2 * KotlinVersion.MAX_COMPONENT_VALUE;
                try {
                    int length2 = bArr.length;
                    if (length2 - i3 > 255) {
                        length2 = i3 + KotlinVersion.MAX_COMPONENT_VALUE;
                    }
                    vector.add(Arrays.copyOfRange(bArr, i3, length2));
                } catch (IndexOutOfBoundsException unused) {
                }
            }
        }
        if (vector == null || vector.isEmpty()) {
            return null;
        }
        loy loyVarM30009A = moy.m30009A();
        int size = vector.size();
        for (int i4 = 0; i4 < size; i4++) {
            ws40 ws40VarM46191B = ys40.m46191B(0, m19671d(str, (byte[]) vector.get(i4), false), 256);
            loyVarM30009A.m36906c();
            ((moy) loyVarM30009A.f90105d).m30010B(ws40VarM46191B);
        }
        byte[] bArrM19670c = m19670c(bArr);
        ws40 ws40Var = ys40.f118906d;
        ws40 ws40VarM46191B2 = ys40.m46191B(0, bArrM19670c, bArrM19670c.length);
        loyVarM30009A.m36906c();
        ((moy) loyVarM30009A.f90105d).m30011C(ws40VarM46191B2);
        return loyVarM30009A;
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m19670c(byte[] bArr) {
        byte[] bArrDigest;
        MessageDigest messageDigest;
        synchronized (f27663c) {
            try {
                m19668a();
                MessageDigest messageDigest2 = null;
                try {
                    if (f27665e.await(2L, TimeUnit.SECONDS) && (messageDigest = f27662b) != null) {
                        messageDigest2 = messageDigest;
                    }
                } catch (InterruptedException unused) {
                }
                if (messageDigest2 == null) {
                    throw new NoSuchAlgorithmException("Cannot compute hash");
                }
                messageDigest2.reset();
                messageDigest2.update(bArr);
                bArrDigest = f27662b.digest();
            } catch (Throwable th) {
                throw th;
            }
        }
        return bArrDigest;
    }

    /* JADX INFO: renamed from: d */
    public static byte[] m19671d(String str, byte[] bArr, boolean z) throws UnsupportedEncodingException {
        byte[] bArrArray;
        String strSubstring = str;
        byte[] bArrM21604b = bArr;
        int length = bArrM21604b.length;
        int i = true != z ? KotlinVersion.MAX_COMPONENT_VALUE : 239;
        if (length > i) {
            ply plyVarM33247C0 = pny.m33247C0();
            plyVarM33247C0.m33156h(4096L);
            bArrM21604b = ((pny) plyVarM33247C0.m36907d()).m21604b();
        }
        int i2 = i + 1;
        int length2 = bArrM21604b.length;
        byte b = (byte) length2;
        if (length2 < i) {
            byte[] bArr2 = new byte[i - length2];
            new SecureRandom().nextBytes(bArr2);
            bArrArray = ByteBuffer.allocate(i2).put(b).put(bArrM21604b).put(bArr2).array();
        } else {
            bArrArray = ByteBuffer.allocate(i2).put(b).put(bArrM21604b).array();
        }
        if (z) {
            bArrArray = ByteBuffer.allocate(256).put(m19670c(bArrArray)).put(bArrArray).array();
        }
        byte[] bArr3 = new byte[256];
        sry sryVar = new sry();
        gry gryVar = new gry();
        gryVar.f33371a = sryVar;
        jry jryVar = new jry();
        jryVar.f45800a = sryVar;
        kry kryVar = new kry();
        kryVar.f55502a = sryVar;
        lry lryVar = new lry();
        lryVar.f58564a = sryVar;
        mry mryVar = new mry();
        mryVar.f61429a = sryVar;
        nry nryVar = new nry();
        nryVar.f64216a = sryVar;
        ory oryVar = new ory();
        oryVar.f69679a = sryVar;
        pry pryVar = new pry();
        pryVar.f73103a = sryVar;
        qry qryVar = new qry();
        qryVar.f75946a = sryVar;
        rry rryVar = new rry();
        rryVar.f78919a = sryVar;
        hry hryVar = new hry();
        hryVar.f36109a = sryVar;
        iry iryVar = new iry();
        iryVar.f43044a = sryVar;
        fry[] fryVarArr = {gryVar, jryVar, kryVar, lryVar, mryVar, nryVar, oryVar, pryVar, qryVar, rryVar, hryVar, iryVar};
        for (int i3 = 0; i3 < 12; i3++) {
            fryVarArr[i3].mo20757a(bArrArray, bArr3);
        }
        if (strSubstring != null && strSubstring.length() > 0) {
            if (strSubstring.length() > 32) {
                strSubstring = strSubstring.substring(0, 32);
            }
            byte[] bytes = strSubstring.getBytes("UTF-8");
            int i4 = 256;
            byte[] bArr4 = new byte[256];
            for (int i5 = 0; i5 < 256; i5++) {
                bArr4[i5] = (byte) i5;
            }
            int i6 = 0;
            int i7 = 0;
            while (i6 < i4) {
                byte b2 = bArr4[i6];
                i7 = (i7 + b2 + bytes[i6 % bytes.length]) & KotlinVersion.MAX_COMPONENT_VALUE;
                bArr4[i6] = bArr4[i7];
                bArr4[i7] = b2;
                i6++;
                i4 = 256;
            }
            int i8 = i4;
            int i9 = 0;
            int i10 = 0;
            for (int i11 = 0; i11 < i8; i11++) {
                i9 = (i9 + 1) & KotlinVersion.MAX_COMPONENT_VALUE;
                byte b3 = bArr4[i9];
                i10 = (i10 + b3) & KotlinVersion.MAX_COMPONENT_VALUE;
                bArr4[i9] = bArr4[i10];
                bArr4[i10] = b3;
                bArr3[i11] = (byte) (bArr4[(bArr4[i9] + b3) & KotlinVersion.MAX_COMPONENT_VALUE] ^ bArr3[i11]);
            }
        }
        return bArr3;
    }
}
