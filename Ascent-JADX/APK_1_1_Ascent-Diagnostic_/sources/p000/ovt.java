package p000;

import android.app.Activity;
import android.os.Handler;
import android.util.Log;
import java.io.File;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.FilesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ovt implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q67 f70240c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Handler f70241d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Activity f70242e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Map f70243f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f70244g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ boolean f70245h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f70246i;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [T, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v13, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r9v1, types: [mdp] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws Exception {
        Object objCreateFailure;
        q67 q67Var = this.f70240c;
        Handler handler = this.f70241d;
        Activity activity = this.f70242e;
        Map map = this.f70243f;
        String str = this.f70244g;
        boolean z = this.f70245h;
        int i = this.f70246i;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        ?? r0 = q67Var.f74282a;
        objectRef.element = r0;
        try {
            mdp mdpVar = new mdp(activity, map, new pvt(), new qvt());
            File file = mdpVar.f60195f;
            try {
                Exception exc = null;
                objCreateFailure = null;
                ?? r9 = mdpVar;
                for (?? r1 : CollectionsKt.m27408K(CollectionsKt.listOf(r0), q67Var.f74292k)) {
                    try {
                        objCreateFailure = r9.m29698j(r1);
                        objectRef.element = r1;
                        break;
                    } catch (Exception e) {
                        if (exc == null) {
                            exc = e;
                        }
                        Log.w("VideoDownloader", "stream address refused, trying the next: " + e.getMessage());
                        r9 = r9;
                    }
                }
                if (objCreateFailure == null) {
                    if (exc == null) {
                        throw new IllegalStateException("no address answered");
                    }
                    throw exc;
                }
                FilesKt.deleteRecursively(file);
                rvt rvtVar = new rvt();
                rvtVar.f79312c = q67Var;
                rvtVar.f79313d = activity;
                rvtVar.f79314e = objCreateFailure;
                rvtVar.f79315f = objectRef;
                rvtVar.f79316g = map;
                rvtVar.f79317h = str;
                rvtVar.f79318i = z;
                rvtVar.f79319j = i;
                handler.post(rvtVar);
                return Unit.INSTANCE;
            } catch (Throwable th) {
                FilesKt.deleteRecursively(file);
                throw th;
            }
        } catch (Throwable th2) {
            objCreateFailure = ResultKt.createFailure(th2);
        }
    }
}
