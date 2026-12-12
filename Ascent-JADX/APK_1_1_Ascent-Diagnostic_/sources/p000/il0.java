package p000;

import android.graphics.ImageDecoder;
import android.graphics.drawable.Drawable;
import java.nio.ByteBuffer;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.CloseableKt;
import okio.Buffer;
import okio.BufferedSource;
import okio.Okio;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class il0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ol0 f38324c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.BooleanRef f38325d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws Exception {
        ol0 ol0Var = this.f38324c;
        Ref.BooleanRef booleanRef = this.f38325d;
        vsb vsbVarM38552a = ol0Var.f67821a;
        if (ol0Var.f67823c) {
            BufferedSource bufferedSourceSource = vsbVarM38552a.source();
            if (bufferedSourceSource.rangeEquals(0L, ar6.f4612b) || bufferedSourceSource.rangeEquals(0L, ar6.f4611a)) {
                z6a z6aVar = new z6a(vsbVarM38552a.source());
                z6aVar.f120179c = new Buffer();
                vsbVarM38552a = wsb.m38552a(Okio.buffer(z6aVar), vsbVarM38552a.getFileSystem(), null);
            }
        }
        try {
            ImageDecoder.Source sourceM30513a = n8p.m30513a(vsbVarM38552a, ol0Var.f67822b, true);
            if (sourceM30513a == null) {
                BufferedSource bufferedSourceSource2 = vsbVarM38552a.source();
                try {
                    bufferedSourceSource2.request(LongCompanionObject.MAX_VALUE);
                    ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((int) bufferedSourceSource2.getBuffer().size());
                    while (!bufferedSourceSource2.getBuffer().exhausted()) {
                        bufferedSourceSource2.getBuffer().read(byteBufferAllocateDirect);
                    }
                    byteBufferAllocateDirect.flip();
                    CloseableKt.closeFinally(bufferedSourceSource2, null);
                    sourceM30513a = ImageDecoder.createSource(byteBufferAllocateDirect);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(bufferedSourceSource2, th);
                        throw th2;
                    }
                }
            }
            ll0 ll0Var = new ll0();
            ll0Var.f58044a = ol0Var;
            ll0Var.f58045b = booleanRef;
            Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(sourceM30513a, ll0Var);
            AutoCloseableKt.closeFinally(vsbVarM38552a, null);
            return drawableDecodeDrawable;
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                AutoCloseableKt.closeFinally(vsbVarM38552a, th3);
                throw th4;
            }
        }
    }
}
