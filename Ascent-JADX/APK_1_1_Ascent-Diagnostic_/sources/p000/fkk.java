package p000;

import com.google.firebase.encoders.EncodingException;
import java.io.ByteArrayOutputStream;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fkk {

    /* JADX INFO: renamed from: a */
    public HashMap f29676a;

    /* JADX INFO: renamed from: b */
    public HashMap f29677b;

    /* JADX INFO: renamed from: c */
    public dkk f29678c;

    /* JADX INFO: renamed from: a */
    public final void m20569a(Object obj, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = this.f29676a;
        HashMap map2 = this.f29677b;
        dkk dkkVar = this.f29678c;
        ckk ckkVar = new ckk();
        gkk gkkVar = new gkk();
        gkkVar.f32678a = false;
        gkkVar.f32679b = false;
        gkkVar.f32681d = ckkVar;
        ckkVar.f9443e = gkkVar;
        ckkVar.f9439a = byteArrayOutputStream;
        ckkVar.f9440b = map;
        ckkVar.f9441c = map2;
        ckkVar.f9442d = dkkVar;
        if (obj == null) {
            return;
        }
        whh whhVar = (whh) map.get(obj.getClass());
        if (whhVar != null) {
            whhVar.mo29a(obj, ckkVar);
            return;
        }
        throw new EncodingException("No encoder for " + obj.getClass());
    }
}
