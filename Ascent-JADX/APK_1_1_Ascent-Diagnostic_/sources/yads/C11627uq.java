package yads;

import android.util.Base64;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.text.Charsets;

/* JADX INFO: renamed from: yads.uq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11627uq {
    /* JADX INFO: renamed from: a */
    public static String m44894a(String str) {
        byte[] bytes = str.getBytes(Charsets.UTF_8);
        bytes.getClass();
        return m44895a(bytes);
    }

    /* JADX INFO: renamed from: a */
    public static String m44895a(byte[] bArr) {
        Object objCreateFailure;
        try {
            objCreateFailure = Base64.encodeToString(bArr, 2);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (String) objCreateFailure;
    }
}
