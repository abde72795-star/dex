package p000;

import android.util.Base64;
import com.google.android.gms.internal.ads.zzhpc;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k320 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ l320 f46849c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        List listAsList;
        byte[] byteArray;
        d140 d140VarM28551a;
        l320 l320Var = this.f46849c;
        c4z c4zVar = a5z.f978e8;
        bry bryVar = bry.f7301e;
        String strEncodeToString = null;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            String strM35609b = sy60.m35609b(l320Var.f56451b.f35708d);
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1014g8)).booleanValue()) {
                listAsList = Arrays.asList(((String) bryVar.f7304c.m39411a(a5z.f1032h8)).split(StringUtils.COMMA));
            } else {
                listAsList = Arrays.asList(((String) bryVar.f7304c.m39411a(a5z.f996f8)).split(StringUtils.COMMA));
            }
            if (listAsList.contains(sy60.m35608a(strM35609b))) {
                try {
                    ha40 ha40Var = ha40.f34806b;
                    synchronized (ha40Var) {
                        HashMap map = ha40Var.f34807a;
                        if (!map.containsKey("AES128_GCM")) {
                            throw new GeneralSecurityException("Name AES128_GCM does not exist");
                        }
                        d140VarM28551a = (d140) map.get("AES128_GCM");
                    }
                    if (d140VarM28551a == null) {
                        try {
                            d140VarM28551a = l140.m28551a(((ib40) ka40.f47358b.m27045h(null)).f37673b.m21604b());
                        } catch (GeneralSecurityException e) {
                            throw new zzhpc("Parsing parameters failed in getProto(). You probably want to call some Tink register function for null", e);
                        }
                    }
                    a140 a140VarM46e = a140.m46e(d140VarM28551a);
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        try {
                            a140VarM46e.m49b().m21605c(byteArrayOutputStream);
                            byteArrayOutputStream.close();
                            byteArray = byteArrayOutputStream.toByteArray();
                            strEncodeToString = Base64.encodeToString(byteArray, 11);
                        } catch (Throwable th) {
                            byteArrayOutputStream.close();
                            throw th;
                        }
                    } catch (IOException unused) {
                        throw new GeneralSecurityException("Serialize keyset failed");
                    }
                } catch (GeneralSecurityException e2) {
                    we10.m37963a("Failed to generate key".concat(e2.toString()));
                    fr60.f30317A.f30325h.m34193d("CryptoUtils.generateKey", e2);
                    byteArray = new byte[0];
                }
            }
        }
        m320 m320Var = new m320();
        m320Var.f59422a = strEncodeToString;
        return m320Var;
    }
}
