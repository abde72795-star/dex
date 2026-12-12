package p000;

import android.net.Uri;
import android.text.TextUtils;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import androidx.media3.exoplayer.drm.MediaDrmCallbackException;
import java.io.ByteArrayOutputStream;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rdb {

    /* JADX INFO: renamed from: a */
    public jw6 f77704a;

    /* JADX INFO: renamed from: b */
    public String f77705b;

    /* JADX INFO: renamed from: c */
    public boolean f77706c;

    /* JADX INFO: renamed from: d */
    public HashMap f77707d;

    /* JADX INFO: renamed from: b */
    public static byte[] m34462b(jw6 jw6Var, String str, byte[] bArr, Map map) throws MediaDrmCallbackException {
        Map map2;
        List list;
        f9p f9pVar = new f9p(jw6Var.mo2900a());
        Uri uri = Uri.parse(str);
        pb1.m32918f(uri, "The uri must be set.");
        qh6 qh6Var = new qh6(uri, 0L, 2, bArr, map, 0L, -1L, null, 1);
        int i = 0;
        int i2 = 0;
        qh6 qh6VarM33094a = qh6Var;
        while (true) {
            try {
                nh6 nh6Var = new nh6(f9pVar, qh6VarM33094a);
                try {
                    int i3 = eit.f26828a;
                    byte[] bArr2 = new byte[4096];
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    while (true) {
                        int i4 = nh6Var.read(bArr2);
                        if (i4 == -1) {
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            eit.m19417g(nh6Var);
                            return byteArray;
                        }
                        byteArrayOutputStream.write(bArr2, i, i4);
                        Uri uri2 = f9pVar.f28938c;
                        uri2.getClass();
                        throw new MediaDrmCallbackException(qh6Var, uri2, f9pVar.f28936a.getResponseHeaders(), f9pVar.f28937b, e);
                    }
                } catch (HttpDataSource$InvalidResponseCodeException e) {
                    try {
                        int i5 = e.f3756e;
                        String str2 = null;
                        if ((i5 == 307 || i5 == 308) && i2 < 5 && (map2 = e.f3757f) != null && (list = (List) map2.get("Location")) != null && !list.isEmpty()) {
                            str2 = (String) list.get(i);
                        }
                        if (str2 == null) {
                            throw e;
                        }
                        i2++;
                        ph6 ph6VarM33952a = qh6VarM33094a.m33952a();
                        ph6VarM33952a.f72148a = Uri.parse(str2);
                        qh6VarM33094a = ph6VarM33952a.m33094a();
                        eit.m19417g(nh6Var);
                    } catch (Throwable th) {
                        eit.m19417g(nh6Var);
                        throw th;
                    }
                }
            } catch (Exception e2) {
                Uri uri3 = f9pVar.f28938c;
                uri3.getClass();
                throw new MediaDrmCallbackException(qh6Var, uri3, f9pVar.f28936a.getResponseHeaders(), f9pVar.f28937b, e2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m34463a(UUID uuid, ws8 ws8Var) throws MediaDrmCallbackException {
        String str;
        String str2 = ws8Var.f95725b;
        if (this.f77706c || TextUtils.isEmpty(str2)) {
            str2 = this.f77705b;
        }
        if (TextUtils.isEmpty(str2)) {
            Map map = Collections.EMPTY_MAP;
            Uri uri = Uri.EMPTY;
            pb1.m32918f(uri, "The uri must be set.");
            throw new MediaDrmCallbackException(new qh6(uri, 0L, 1, null, map, 0L, -1L, null, 0), uri, jel.f44777f, 0L, new IllegalStateException("No license URL"));
        }
        HashMap map2 = new HashMap();
        UUID uuid2 = dl3.f24203e;
        if (uuid2.equals(uuid)) {
            str = "text/xml";
        } else {
            str = dl3.f24201c.equals(uuid) ? "application/json" : "application/octet-stream";
        }
        map2.put("Content-Type", str);
        if (uuid2.equals(uuid)) {
            map2.put("SOAPAction", "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense");
        }
        synchronized (this.f77707d) {
            map2.putAll(this.f77707d);
        }
        return m34462b(this.f77704a, str2, ws8Var.f95724a, map2);
    }

    /* JADX INFO: renamed from: c */
    public final byte[] m34464c(xs8 xs8Var) {
        return m34462b(this.f77704a, xs8Var.f98775b + "&signedRequest=" + eit.m19424n(xs8Var.f98774a), null, Collections.EMPTY_MAP);
    }
}
