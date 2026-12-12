package p000;

import java.io.File;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n7a implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ s7a f62729c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        r7a r7aVar;
        s7a s7aVar = this.f62729c;
        String str = s7aVar.f82400d;
        if (str == null || !s7aVar.f82402f) {
            r7aVar = new r7a(s7aVar.f82399c, s7aVar.f82400d, new o7a(), s7aVar.f82401e, s7aVar.f82403g);
        } else {
            r7aVar = new r7a(s7aVar.f82399c, new File(s7aVar.f82399c.getNoBackupFilesDir(), str).getAbsolutePath(), new o7a(), s7aVar.f82401e, s7aVar.f82403g);
        }
        r7aVar.setWriteAheadLoggingEnabled(s7aVar.f82405i);
        return r7aVar;
    }
}
