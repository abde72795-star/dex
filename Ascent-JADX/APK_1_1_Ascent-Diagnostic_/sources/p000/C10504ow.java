package p000;

import android.content.Context;
import android.util.Log;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: ow */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C10504ow implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f70256c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Context context = this.f70256c;
        synchronized (en9.f27331k) {
            try {
                if (en9.f27332l.containsKey("[DEFAULT]")) {
                    return en9.m19564c();
                }
                zn9 zn9VarM46863a = zn9.m46863a(context);
                if (zn9VarM46863a == null) {
                    Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                    return null;
                }
                return en9.m19565f(zn9VarM46863a, context, "[DEFAULT]");
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
