package p000;

import android.content.Context;
import java.io.File;
import java.io.IOException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fo9 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30041c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f30042d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws IOException {
        byte b = this.f30041c;
        Context context = this.f30042d;
        switch (b) {
            case 0:
                File fileM36663a = uh6.m36663a(context, "firebaseSessions/sessionConfigsDataStore.data");
                ho9.m22415b(fileM36663a);
                return fileM36663a;
            default:
                File fileM36663a2 = uh6.m36663a(context, "firebaseSessions/sessionDataStore.data");
                ho9.m22415b(fileM36663a2);
                return fileM36663a2;
        }
    }
}
