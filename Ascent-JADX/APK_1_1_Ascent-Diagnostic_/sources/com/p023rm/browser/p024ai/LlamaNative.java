package com.p023rm.browser.p024ai;

import android.util.Log;
import java.io.File;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.EmptySet;
import kotlin.collections.SetsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import p000.m6e;
import p000.s3e;
import p000.t3e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u0011\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÀ\u0002\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0083 ¢\u0006\u0004\b\u0003\u0010\u0004J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0083 ¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\nH\u0083 ¢\u0006\u0004\b\u000e\u0010\u000fJ6\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\n2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00050\u00102\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00050\u0010H\u0083 ¢\u0006\u0004\b\u0013\u0010\u0014JL\u0010\u001d\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00052\b\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001bH\u0083 ¢\u0006\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, m27349d2 = {"Lcom/rm/browser/ai/LlamaNative;", "", "", "nInit", "()V", "", "path", "", "contextTokens", "threads", "", "nLoad", "(Ljava/lang/String;II)J", "handle", "nFree", "(J)V", "", "roles", "texts", "nTemplate", "(J[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;", "prompt", "stable", "maxTokens", "", "temperature", "topP", "Lcom/rm/browser/ai/LocalRuntime$Listener;", "listener", "nGenerate", "(JLjava/lang/String;Ljava/lang/String;IFFLcom/rm/browser/ai/LocalRuntime$Listener;)Ljava/lang/String;", "feature-translate"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class LlamaNative {

    /* JADX INFO: renamed from: a */
    public static final LlamaNative f20326a = new LlamaNative();

    /* JADX INFO: renamed from: b */
    public static final Lazy f20327b = LazyKt.lazy(new s3e());

    /* JADX INFO: renamed from: a */
    public static Set m15917a() {
        Object objCreateFailure;
        try {
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            File file = new File("/proc/cpuinfo");
            t3e t3eVar = new t3e();
            t3eVar.f85096c = objectRef;
            FilesKt__FileReadWriteKt.forEachLine$default(file, null, t3eVar, 1, null);
            objCreateFailure = (Set) objectRef.element;
            if (objCreateFailure == null) {
                objCreateFailure = SetsKt.m27473d();
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        EmptySet emptySetM27473d = SetsKt.m27473d();
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = emptySetM27473d;
        }
        return (Set) objCreateFailure;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m15918e() {
        try {
            Set setM15917a = m15917a();
            System.loadLibrary((setM15917a.contains("asimddp") && (setM15917a.contains("fphp") || setM15917a.contains("asimdhp"))) ? "ascent_llama_v82" : "ascent_llama");
            nInit();
            return true;
        } catch (UnsatisfiedLinkError e) {
            Log.i("AscentLocalAi", "no model runtime in this build: " + e.getMessage());
            return false;
        }
    }

    @JvmStatic
    private static final native void nFree(long handle);

    @JvmStatic
    private static final native String nGenerate(long handle, String prompt, String stable, int maxTokens, float temperature, float topP, LocalRuntime$Listener listener);

    @JvmStatic
    private static final native void nInit();

    @JvmStatic
    private static final native long nLoad(String path, int contextTokens, int threads);

    @JvmStatic
    private static final native String nTemplate(long handle, String[] roles, String[] texts);

    /* JADX INFO: renamed from: b */
    public final void m15919b(long j) {
        nFree(j);
    }

    /* JADX INFO: renamed from: c */
    public final String m15920c(long j, String str, String str2, int i, float f, float f2, m6e m6eVar) {
        return nGenerate(j, str, str2, i, f, f2, m6eVar);
    }

    /* JADX INFO: renamed from: d */
    public final long m15921d(int i, int i2, String str) {
        return nLoad(str, i, i2);
    }

    /* JADX INFO: renamed from: f */
    public final String m15922f(long j, String[] strArr, String[] strArr2) {
        return nTemplate(j, strArr, strArr2);
    }
}
