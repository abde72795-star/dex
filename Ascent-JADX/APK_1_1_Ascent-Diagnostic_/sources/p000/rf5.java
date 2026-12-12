package p000;

import java.io.IOException;
import org.chromium.mojo.system.MojoException;
import org.chromium.mojo.system.ResultAnd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rf5 implements l7u {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tf5 f77804c;

    @Override // p000.l7u
    public final void onResult(int i) throws IOException {
        ResultAnd resultAndM35919f;
        tf5 tf5Var = this.f77804c;
        if (i != 0) {
            MojoException mojoException = new MojoException(i);
            tf5Var.close();
            wd5 wd5Var = tf5Var.f85982g;
            if (wd5Var != null) {
                wd5Var.mo20290f(mojoException);
                return;
            }
            return;
        }
        do {
            try {
                resultAndM35919f = tf5.m35919f(tf5Var.f85979d, tf5Var.f85981f);
            } catch (MojoException e) {
                tf5Var.close();
                wd5 wd5Var2 = tf5Var.f85982g;
                if (wd5Var2 != null) {
                    wd5Var2.mo20290f(e);
                    return;
                }
                return;
            }
        } while (((Boolean) resultAndM35919f.f68867b).booleanValue());
        int i2 = resultAndM35919f.f68866a;
        if (i2 != 17) {
            MojoException mojoException2 = new MojoException(i2);
            tf5Var.close();
            wd5 wd5Var3 = tf5Var.f85982g;
            if (wd5Var3 != null) {
                wd5Var3.mo20290f(mojoException2);
            }
        }
    }
}
