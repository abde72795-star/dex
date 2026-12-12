package p000;

import com.google.android.gms.internal.ads.zzgfz;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s930 implements ba30 {

    /* JADX INFO: renamed from: a */
    public byte[] f82535a;

    @Override // p000.ba30
    /* JADX INFO: renamed from: a */
    public final Object mo451a(FileInputStream fileInputStream) {
        try {
            return cw30.m17623a(fileInputStream);
        } catch (IOException e) {
            throw new zzgfz("Cannot read bytes.", e);
        }
    }

    @Override // p000.ba30
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ void mo452b(Object obj, FileOutputStream fileOutputStream) throws IOException {
        fileOutputStream.write((byte[]) obj);
    }

    @Override // p000.ba30
    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object mo453h() {
        return this.f82535a;
    }
}
