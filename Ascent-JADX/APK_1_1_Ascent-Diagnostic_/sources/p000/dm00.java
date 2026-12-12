package p000;

import com.google.firebase.encoders.EncodingException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dm00 {

    /* JADX INFO: renamed from: a */
    public HashMap f24299a;

    /* JADX INFO: renamed from: b */
    public HashMap f24300b;

    /* JADX INFO: renamed from: c */
    public rj00 f24301c;

    /* JADX INFO: renamed from: a */
    public final byte[] m18422a(e760 e760Var) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            HashMap map = this.f24299a;
            HashMap map2 = this.f24300b;
            rj00 rj00Var = this.f24301c;
            bh00 bh00Var = new bh00();
            hn00 hn00Var = new hn00();
            hn00Var.f35695a = false;
            hn00Var.f35696b = false;
            hn00Var.f35698d = bh00Var;
            bh00Var.f6455e = hn00Var;
            bh00Var.f6451a = byteArrayOutputStream;
            bh00Var.f6452b = map;
            bh00Var.f6453c = map2;
            bh00Var.f6454d = rj00Var;
            whh whhVar = (whh) map.get(e760.class);
            if (whhVar == null) {
                throw new EncodingException("No encoder for ".concat(String.valueOf(e760.class)));
            }
            whhVar.mo29a(e760Var, bh00Var);
            return byteArrayOutputStream.toByteArray();
        } catch (IOException unused) {
        }
    }
}
