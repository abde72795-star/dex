package p000;

import java.io.FileInputStream;
import java.io.InputStream;
import java.io.OutputStream;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v530 implements wfn {

    /* JADX INFO: renamed from: a */
    public static final v530 f91032a = new v530();

    /* JADX INFO: renamed from: b */
    public static final u530 f91033b = u530.m36381D();

    @Override // p000.wfn
    public final /* synthetic */ Object getDefaultValue() {
        return f91033b;
    }

    @Override // p000.wfn
    public final Object readFrom(InputStream inputStream, Continuation continuation) {
        try {
            return u530.m36380C((FileInputStream) inputStream);
        } catch (Exception unused) {
            return f91033b;
        }
    }

    @Override // p000.wfn
    public final /* synthetic */ Object writeTo(Object obj, OutputStream outputStream, Continuation continuation) {
        ((u530) obj).m21605c(outputStream);
        return Unit.INSTANCE;
    }
}
