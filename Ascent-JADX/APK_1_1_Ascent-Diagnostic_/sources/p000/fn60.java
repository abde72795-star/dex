package p000;

import java.io.OutputStream;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fn60 {

    /* JADX INFO: renamed from: a */
    public OutputStream f29940a;

    /* JADX INFO: renamed from: b */
    public fo60 f29941b;

    /* JADX INFO: renamed from: a */
    public final void m20628a(ArrayList arrayList) {
        OutputStream outputStream = (OutputStream) xqc.m39155b(arrayList);
        if (outputStream instanceof fo60) {
            this.f29941b = (fo60) outputStream;
            this.f29940a = (OutputStream) arrayList.get(0);
        }
    }
}
