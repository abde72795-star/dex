package com.facebook.ads.redexgen.p014X;

import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.io.BufferedOutputStream;
import java.io.OutputStream;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ea */
/* JADX INFO: loaded from: assets.dex */
@MetaExoPlayerCustomization
public final class C3077ea extends BufferedOutputStream {
    public static String[] A01 = {"OMCUV4BNS6ZDsftWYBshJdh8sYGXPHnY", "7BRNYIkiVRf2OqQHVCiENrqgizTxeuGc", "v1UOxwJxtX0H84O4Raw", "kAW3", "cLgZ21ovzn", "cW4JMbx378o", "6JHLLS5lDXflDPvAtM4R0", "nyqhvn3a9sSdf6gJCtV5wYOBcjwo4ZU6"};
    public boolean A00;

    public C3077ea(OutputStream outputStream) {
        super(outputStream);
    }

    public C3077ea(OutputStream outputStream, int i) {
        super(outputStream, i);
    }

    public final void A00(OutputStream outputStream) {
        AbstractC1939Ln.A08(this.A00);
        this.out = outputStream;
        this.count = 0;
        this.A00 = false;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        this.A00 = true;
        Throwable th = null;
        try {
            flush();
        } catch (Throwable th2) {
            th = th2;
            if (A01[2].length() != 19) {
                Throwable thrown = new RuntimeException();
                throw thrown;
            }
            String[] strArr = A01;
            strArr[1] = "5aWJgXei9p1IcKjmW6T9B6rAnZiFf6P7";
            strArr[0] = "kuv4vrsuqGW6AFu1fVIK0AHx0znQtC5F";
        }
        try {
            this.out.close();
        } catch (Throwable thrown2) {
            if (th == null) {
                th = thrown2;
            }
        }
        if (th != null) {
            AbstractC2015N1.A11(th);
            throw null;
        }
    }
}
