package com.inmobi.media;

import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.sdk.InMobiSdk;
import com.unity3d.ads.metadata.MediationMetaData;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.Executors;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.ExecutorsKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.un */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5868un {

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope f19298a = CoroutineScopeKt.CoroutineScope(ExecutorsKt.from(Executors.newSingleThreadExecutor()).plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));

    /* JADX INFO: renamed from: b */
    public static final Regex f19299b = new Regex("com\\.inmobi\\.(adquality|ads|commons|compliance|constants|logging|media|sdk|signals|unification|unifiedId)");

    /* JADX INFO: renamed from: c */
    public static final Set f19300c;

    static {
        Method[] declaredMethods = PublisherCallbacks.class.getDeclaredMethods();
        ArrayList arrayList = new ArrayList(declaredMethods.length);
        for (Method method : declaredMethods) {
            arrayList.add(method.getName());
        }
        f19300c = CollectionsKt.toSet(arrayList);
    }

    /* JADX INFO: renamed from: a */
    public static final String m12157a(String str, String str2) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(MediationMetaData.KEY_NAME, "AppExitEvent");
            jSONObject.put("message", str);
            jSONObject.put("stack", str2);
        } catch (JSONException e) {
            e.toString();
        }
        return jSONObject.toString();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009e A[Catch: all -> 0x00a9, TryCatch #2 {all -> 0x00a9, blocks: (B:27:0x0082, B:29:0x009e, B:30:0x00a5), top: B:37:0x0082 }] */
    /* JADX INFO: renamed from: a */
    public static final String m12158a(Thread thread, Throwable th) {
        JSONObject jSONObject;
        String strM12160a;
        JSONObject jSONObject2 = new JSONObject();
        try {
            try {
                jSONObject2.put(MediationMetaData.KEY_NAME, th.getClass().getSimpleName());
                jSONObject2.put("message", th.getMessage());
                if (thread != null) {
                    jSONObject2.put("thread", thread.getName());
                }
                StackTraceElement[] stackTrace = th.getStackTrace();
                boolean zM12164b = m12164b(stackTrace);
                if (zM12164b) {
                    int maxStackFrames = AbstractC4600Ba.m10399a().getCrashConfig().getMaxStackFrames();
                    if (maxStackFrames < 1 || maxStackFrames > 1024) {
                        maxStackFrames = 64;
                    }
                    strM12160a = m12160a(stackTrace, maxStackFrames);
                } else {
                    strM12160a = "";
                }
                jSONObject2.put("stack", strM12160a);
                long jCurrentTimeMillis = System.currentTimeMillis();
                AbstractC4600Ba.m10401a(jSONObject2, zM12164b, jCurrentTimeMillis);
                AbstractC5553jg.m11710a(jSONObject2, th instanceof OutOfMemoryError, zM12164b, jCurrentTimeMillis);
                return jSONObject2.toString();
            } catch (Throwable unused) {
                return "{\"name\":\"unknown\",\"message\":\"crash report serialization failed\",\"stack\":\"[unavailable]\"}";
            }
        } catch (OutOfMemoryError unused2) {
            return jSONObject2.toString();
        } catch (JSONException e) {
            e.toString();
            if (jSONObject2.has(MediationMetaData.KEY_NAME) && jSONObject2.has("message")) {
                try {
                    return jSONObject2.toString();
                } catch (Throwable unused3) {
                    jSONObject = new JSONObject();
                    jSONObject.put(MediationMetaData.KEY_NAME, th.getClass().getSimpleName());
                    jSONObject.put("message", th.getMessage());
                    jSONObject.put("stack", "[unavailable]");
                    if (thread != null) {
                        jSONObject.put("thread", thread.getName());
                    }
                    return jSONObject.toString();
                }
            }
            try {
                jSONObject = new JSONObject();
                jSONObject.put(MediationMetaData.KEY_NAME, th.getClass().getSimpleName());
                jSONObject.put("message", th.getMessage());
                jSONObject.put("stack", "[unavailable]");
                if (thread != null) {
                    jSONObject.put("thread", thread.getName());
                }
                return jSONObject.toString();
            } catch (Throwable unused4) {
                return "{\"name\":\"unknown\",\"message\":\"crash report serialization failed\",\"stack\":\"[unavailable]\"}";
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final String m12159a(StackTraceElement[] stackTraceElementArr) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(MediationMetaData.KEY_NAME, "Blocked");
            jSONObject.put("message", "MainThreadBlocked");
            int maxStackFrames = AbstractC4600Ba.m10399a().getCrashConfig().getMaxStackFrames();
            if (maxStackFrames < 1 || maxStackFrames > 1024) {
                maxStackFrames = 64;
            }
            jSONObject.put("stack", m12160a(stackTraceElementArr, maxStackFrames));
        } catch (JSONException e) {
            e.toString();
        }
        return jSONObject.toString();
    }

    /* JADX INFO: renamed from: a */
    public static final String m12160a(StackTraceElement[] stackTraceElementArr, int i) {
        if (i <= 0 || stackTraceElementArr.length == 0) {
            return "";
        }
        int length = stackTraceElementArr.length;
        int iMin = Math.min(i, length);
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < iMin; i2++) {
            sb.append(stackTraceElementArr[i2].toString());
            sb.append('\n');
        }
        if (iMin < length) {
            sb.append(u3a.m36342e(iMin, "...[truncated: ", "/", length, " frames shown]"));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public static final void m12161a(Function1 function1) {
        BuildersKt__Builders_commonKt.launch$default(f19298a, null, null, new C5756qn(function1, null), 3, null);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m12162a(C4628Ca c4628Ca) {
        if (c4628Ca instanceof C5850u5) {
            StackTraceElement[] stackTraceElementArr = ((C5850u5) c4628Ca).f19267g;
            if (stackTraceElementArr != null) {
                return m12164b(stackTraceElementArr);
            }
            Intrinsics.throwUninitializedPropertyAccessException("stackTrace");
            throw null;
        }
        if (!(c4628Ca instanceof C5094T1)) {
            if (c4628Ca instanceof C5619lq) {
                return m12164b(((C5619lq) c4628Ca).f18585g);
            }
            return false;
        }
        C5094T1 c5094t1 = (C5094T1) c4628Ca;
        if (c5094t1.f17227g != 6) {
            return false;
        }
        return f19299b.containsMatchIn(c5094t1.f17228h);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m12163a(StackTraceElement stackTraceElement, Class cls) {
        return cls != null && Intrinsics.areEqual(stackTraceElement.getClassName(), cls.getName()) && f19300c.contains(stackTraceElement.getMethodName());
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m12164b(StackTraceElement[] stackTraceElementArr) {
        int length = stackTraceElementArr.length;
        for (int i = 0; i < length && !m12163a(stackTraceElementArr[i], InMobiInterstitial.C4554a.class.getSuperclass()) && !m12163a(stackTraceElementArr[i], InMobiInterstitial.C4554a.class) && !m12163a(stackTraceElementArr[i], C4771Hd.class) && !m12163a(stackTraceElementArr[i], InMobiBanner.C4553a.class) && !m12163a(stackTraceElementArr[i], InMobiBanner.C4553a.class.getSuperclass()) && ((!Intrinsics.areEqual(stackTraceElementArr[i].getClassName(), InMobiSdk.class.getName()) || !Intrinsics.areEqual(stackTraceElementArr[i].getMethodName(), "fireListener")) && !StringsKt__StringsKt.contains$default(stackTraceElementArr[i].getClassName(), (CharSequence) "com.inmobi.media.t5", false, 2, (Object) null)); i++) {
            if (f19299b.containsMatchIn(stackTraceElementArr[i].getClassName())) {
                return true;
            }
        }
        return false;
    }
}
