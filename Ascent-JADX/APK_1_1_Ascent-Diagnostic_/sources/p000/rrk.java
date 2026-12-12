package p000;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Locale;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rrk implements oi9 {

    /* JADX INFO: renamed from: c */
    public static final Charset f78901c = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: a */
    public File f78902a;

    /* JADX INFO: renamed from: b */
    public ork f78903b;

    @Override // p000.oi9
    /* JADX INFO: renamed from: a */
    public final void mo30585a(long j, String str) {
        m34744d();
        if (this.f78903b == null) {
            return;
        }
        if (str == null) {
            str = AbstractJsonLexerKt.NULL;
        }
        try {
            if (str.length() > 16384) {
                str = "...".concat(str.substring(str.length() - 16384));
            }
            this.f78903b.m32484f(String.format(Locale.US, "%d %s%n", Long.valueOf(j), str.replaceAll("\r", " ").replaceAll("\n", " ")).getBytes(f78901c));
            while (!this.f78903b.m32487i() && this.f78903b.m32492v() > 65536) {
                this.f78903b.m32489o();
            }
        } catch (IOException e) {
            Log.e("FirebaseCrashlytics", "There was a problem writing to the Crashlytics log.", e);
        }
    }

    @Override // p000.oi9
    /* JADX INFO: renamed from: b */
    public final void mo30586b() {
        q15.m33641b(this.f78903b, "There was a problem closing the Crashlytics log file.");
        this.f78903b = null;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000a  */
    @Override // p000.oi9
    /* JADX INFO: renamed from: c */
    public final String mo30587c() {
        qrk qrkVar;
        byte[] bArr;
        if (this.f78902a.exists()) {
            m34744d();
            ork orkVar = this.f78903b;
            if (orkVar == null) {
                qrkVar = null;
            } else {
                int[] iArr = {0};
                byte[] bArr2 = new byte[orkVar.m32492v()];
                try {
                    ork orkVar2 = this.f78903b;
                    prk prkVar = new prk();
                    prkVar.f73091a = bArr2;
                    prkVar.f73092b = iArr;
                    orkVar2.m32486h(prkVar);
                } catch (IOException e) {
                    Log.e("FirebaseCrashlytics", "A problem occurred while reading the Crashlytics log file.", e);
                }
                int i = iArr[0];
                qrkVar = new qrk();
                qrkVar.f75914a = bArr2;
                qrkVar.f75915b = i;
            }
        } else {
            qrkVar = null;
        }
        if (qrkVar == null) {
            bArr = null;
        } else {
            int i2 = qrkVar.f75915b;
            bArr = new byte[i2];
            System.arraycopy(qrkVar.f75914a, 0, bArr, 0, i2);
        }
        if (bArr != null) {
            return new String(bArr, f78901c);
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final void m34744d() {
        File file = this.f78902a;
        if (this.f78903b == null) {
            try {
                this.f78903b = new ork(file);
            } catch (IOException e) {
                Log.e("FirebaseCrashlytics", "Could not open log file: " + file, e);
            }
        }
    }
}
