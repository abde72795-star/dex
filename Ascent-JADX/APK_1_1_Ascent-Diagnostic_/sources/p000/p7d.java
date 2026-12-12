package p000;

import androidx.datastore.core.CorruptionException;
import androidx.glance.appwidget.protobuf.InvalidProtocolBufferException;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p7d implements wfn {

    /* JADX INFO: renamed from: a */
    public static final p7d f71449a = new p7d();

    /* JADX INFO: renamed from: b */
    public static final i7d f71450b = i7d.m22897p();

    @Override // p000.wfn
    public final Object getDefaultValue() {
        return f71450b;
    }

    @Override // p000.wfn
    public final Object readFrom(InputStream inputStream, Continuation continuation) throws CorruptionException {
        try {
            return i7d.m22898s((FileInputStream) inputStream);
        } catch (InvalidProtocolBufferException e) {
            throw new CorruptionException("Cannot read proto.", e);
        }
    }

    @Override // p000.wfn
    public final Object writeTo(Object obj, OutputStream outputStream, Continuation continuation) throws IOException {
        i7d i7dVar = (i7d) obj;
        i7dVar.getClass();
        int iMo1459a = i7dVar.mo1459a(null);
        boolean z = nr4.f64148b;
        if (iMo1459a > 4096) {
            iMo1459a = 4096;
        }
        lr4 lr4Var = new lr4();
        if (iMo1459a < 0) {
            khv.m27192x("bufferSize must be >= 0");
            return null;
        }
        int iMax = Math.max(iMo1459a, 20);
        lr4Var.f58521c = new byte[iMax];
        lr4Var.f58522d = iMax;
        lr4Var.f58524f = (t4t) outputStream;
        i7dVar.m1536m(lr4Var);
        if (lr4Var.f58523e > 0) {
            lr4Var.m29158E();
        }
        return Unit.INSTANCE;
    }
}
