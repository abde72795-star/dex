package p000;

import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class yci extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ String f117770r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ String f117771s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yci(String str, String str2, Continuation continuation) {
        super(2, continuation);
        this.f117770r = str;
        this.f117771s = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new yci(this.f117770r, this.f117771s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((yci) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00f5 A[PHI: r3
      0x00f5: PHI (r3v4 java.net.HttpURLConnection) = (r3v3 java.net.HttpURLConnection), (r3v5 java.net.HttpURLConnection) binds: [B:54:0x00f3, B:57:0x0121] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:61:0x0127  */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0098: MOVE (r9 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:31:0x0098 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        HttpURLConnection httpURLConnection;
        HttpURLConnection httpURLConnection2;
        String str = this.f117770r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        HttpURLConnection httpURLConnection3 = null;
        try {
            try {
                httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                String str2 = this.f117771s;
                httpURLConnection.setRequestMethod("GET");
                httpURLConnection.setInstanceFollowRedirects(true);
                httpURLConnection.setConnectTimeout(10000);
                httpURLConnection.setReadTimeout(30000);
                httpURLConnection.setRequestProperty("User-Agent", "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36");
                httpURLConnection.setRequestProperty("Accept", "image/avif,image/webp,image/apng,image/*,*/*;q=0.8");
                if (str2 != null && !StringsKt.isBlank(str2)) {
                    httpURLConnection.setRequestProperty("Referer", str2);
                }
                try {
                    int responseCode = httpURLConnection.getResponseCode();
                    if (200 > responseCode || responseCode >= 300) {
                        Log.i("PageImageReader", "fetch " + responseCode + " from " + rce.m34461a(str));
                        httpURLConnection.disconnect();
                        return null;
                    }
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.min(25165824, Math.max(65536, httpURLConnection.getContentLength())));
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        byte[] bArr = new byte[32768];
                        while (true) {
                            int i = inputStream.read(bArr);
                            if (i < 0) {
                                CloseableKt.closeFinally(inputStream, null);
                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                byte[] bArr2 = byteArray.length >= 64 ? byteArray : null;
                                httpURLConnection.disconnect();
                                return bArr2;
                            }
                            if (byteArrayOutputStream.size() + i > 25165824) {
                                Log.i("PageImageReader", "image exceeds 24 MB, skipping");
                                CloseableKt.closeFinally(inputStream, null);
                                httpURLConnection.disconnect();
                                return null;
                            }
                            byteArrayOutputStream.write(bArr, 0, i);
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(inputStream, th);
                            throw th2;
                        }
                    }
                } catch (Exception e) {
                    e = e;
                    Log.i("PageImageReader", "fetch failed from " + rce.m34461a(str) + ": " + e.getClass().getSimpleName());
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    return null;
                } catch (OutOfMemoryError unused) {
                    Log.i("PageImageReader", "out of memory fetching from " + rce.m34461a(str));
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    return null;
                }
            } catch (Throwable th3) {
                th = th3;
                httpURLConnection3 = httpURLConnection2;
                if (httpURLConnection3 != null) {
                    httpURLConnection3.disconnect();
                }
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            httpURLConnection = null;
        } catch (OutOfMemoryError unused2) {
            httpURLConnection = null;
        } catch (Throwable th4) {
            th = th4;
            if (httpURLConnection3 != null) {
                httpURLConnection3.disconnect();
            }
            throw th;
        }
    }
}
