package p000;

import com.google.firebase.encoders.EncodingException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e0y {

    /* JADX INFO: renamed from: a */
    public HashMap f25508a;

    /* JADX INFO: renamed from: b */
    public HashMap f25509b;

    /* JADX INFO: renamed from: c */
    public whh f25510c;

    /* JADX INFO: renamed from: a */
    public final byte[] m18891a(w450 w450Var) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            HashMap map = this.f25508a;
            HashMap map2 = this.f25509b;
            whh whhVar = this.f25510c;
            psx psxVar = new psx();
            v2y v2yVar = new v2y();
            v2yVar.f90819a = false;
            v2yVar.f90820b = false;
            v2yVar.f90822d = psxVar;
            psxVar.f73176e = v2yVar;
            psxVar.f73172a = byteArrayOutputStream;
            psxVar.f73173b = map;
            psxVar.f73174c = map2;
            psxVar.f73175d = whhVar;
            whh whhVar2 = (whh) map.get(w450.class);
            if (whhVar2 == null) {
                throw new EncodingException("No encoder for ".concat(String.valueOf(w450.class)));
            }
            whhVar2.mo29a(w450Var, psxVar);
            return byteArrayOutputStream.toByteArray();
        } catch (IOException unused) {
        }
    }
}
