package kotlin.p037io;

import java.io.File;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: kotlin.io.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C9779a implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f48605c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) throws TerminateException {
        File file = (File) obj;
        if (this.f48605c.invoke(file, (IOException) obj2) != OnErrorAction.TERMINATE) {
            return Unit.INSTANCE;
        }
        throw new TerminateException(file);
    }
}
