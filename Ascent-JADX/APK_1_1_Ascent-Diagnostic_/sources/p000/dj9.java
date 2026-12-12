package p000;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dj9 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ File f24068c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        File file = this.f24068c;
        synchronized (ej9.f26898e) {
            ej9.f26897d.remove(file.getAbsolutePath());
        }
        return Unit.INSTANCE;
    }
}
