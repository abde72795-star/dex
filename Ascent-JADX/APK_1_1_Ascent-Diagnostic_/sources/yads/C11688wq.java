package yads;

import android.util.Base64;
import java.io.ByteArrayInputStream;
import java.util.zip.GZIPInputStream;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.text.Charsets;

/* JADX INFO: renamed from: yads.wq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11688wq {

    /* JADX INFO: renamed from: a */
    public static final C11688wq f115300a = new C11688wq();

    /* JADX INFO: renamed from: a */
    public static final byte[] m45339a(String str) {
        Object objCreateFailure;
        try {
            if (str == null) {
                str = "";
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(Base64.decode(str, 0));
            try {
                GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
                try {
                    objCreateFailure = ByteStreamsKt.readBytes(gZIPInputStream);
                    CloseableKt.closeFinally(gZIPInputStream, null);
                    CloseableKt.closeFinally(byteArrayInputStream, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(gZIPInputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(byteArrayInputStream, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            objCreateFailure = ResultKt.createFailure(th5);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
            objCreateFailure = new byte[0];
        }
        return (byte[]) objCreateFailure;
    }

    /* JADX INFO: renamed from: b */
    public static final String m45340b(String str) {
        Object objCreateFailure;
        try {
            objCreateFailure = new String(m45339a(str), Charsets.UTF_8);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
            objCreateFailure = "";
        }
        return (String) objCreateFailure;
    }
}
