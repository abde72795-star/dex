package p000;

import java.io.ByteArrayOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lpf implements eps {
    @Override // p000.eps
    public final Object apply(Object obj) {
        upf upfVar = (upf) obj;
        upfVar.getClass();
        fkk fkkVar = pjk.f72293a;
        fkkVar.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            fkkVar.m20569a(upfVar, byteArrayOutputStream);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }
}
