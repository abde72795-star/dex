package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.Base64;
import android.util.Log;
import android.webkit.WebResourceResponse;
import android.widget.RelativeLayout;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringBuilderJVMKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import okio.Buffer;
import okio.BufferedSource;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.g4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5457g4 {
    /* JADX INFO: renamed from: a */
    public static final float m11496a(float f) {
        return m11509b(f * 10.0f) / 10.0f;
    }

    /* JADX INFO: renamed from: a */
    public static final int m11497a(int i) {
        try {
            return (int) (i / AbstractC5571k6.m11728b());
        } catch (Exception unused) {
            return i;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Intent m11498a(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        try {
            C5234Y5.f17646a.getClass();
            return Build.VERSION.SDK_INT >= 33 ? context.registerReceiver(broadcastReceiver, intentFilter, 2) : context.registerReceiver(broadcastReceiver, intentFilter);
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final WebResourceResponse m11499a(InputStream inputStream, String str) {
        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to("Access-Control-Allow-Origin", "*"));
        C5234Y5.f17646a.getClass();
        return new WebResourceResponse(str, "UTF-8", 200, "OK", mapMapOf, inputStream);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m11500a(C4972Oi c4972Oi, Function1 function1, Continuation continuation) {
        C5401e4 c5401e4;
        if (continuation instanceof C5401e4) {
            c5401e4 = (C5401e4) continuation;
            int i = c5401e4.f18050b;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5401e4.f18050b = i - Integer.MIN_VALUE;
            } else {
                c5401e4 = new C5401e4(continuation);
            }
        } else {
            c5401e4 = new C5401e4(continuation);
        }
        Object obj = c5401e4.f18049a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5401e4.f18050b;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                C5429f4 c5429f4 = new C5429f4(function1, null);
                c5401e4.f18050b = 1;
                if (c4972Oi.m10890a(c5429f4, c5401e4) == objM27512b) {
                    return objM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
        } catch (IllegalStateException e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final String m11501a(HashMap map) {
        String strEncode;
        String strEncode2;
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String string = StringsKt.trim((String) entry.getValue()).toString();
            if (string.length() != 0) {
                if (sb.length() > 0) {
                    sb.append("&");
                }
                try {
                    strEncode = URLEncoder.encode(str, "UTF-8");
                } catch (UnsupportedEncodingException unused) {
                    strEncode = "";
                }
                try {
                    strEncode2 = URLEncoder.encode(string, "UTF-8");
                } catch (UnsupportedEncodingException unused2) {
                    strEncode2 = "";
                }
                sb.append(String.format(Locale.US, "%s=%s", Arrays.copyOf(new Object[]{strEncode, strEncode2}, 2)));
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public static final String m11502a(Buffer buffer) {
        return Base64.encodeToString(buffer.readByteArray(), 0);
    }

    /* JADX INFO: renamed from: a */
    public static final String m11503a(BufferedSource bufferedSource, int i) {
        try {
            StringBuilder sb = new StringBuilder();
            StringBuilder sb2 = new StringBuilder();
            if (bufferedSource != null) {
                boolean z = false;
                int i2 = i;
                do {
                    try {
                        String utf8Line = bufferedSource.readUtf8Line();
                        if (utf8Line == null) {
                            break;
                        }
                        if (i > 0 && !z) {
                            sb2.append(utf8Line);
                            sb2.append("\n");
                            i--;
                        }
                        if (StringsKt__StringsJVMKt.startsWith$default(utf8Line, "\"main\"", false, 2, null)) {
                            StringsKt__StringBuilderJVMKt.clear(sb2);
                            z = true;
                        }
                        if (z) {
                            i2--;
                            sb.append(utf8Line);
                            sb.append("\n");
                        }
                        if (StringsKt__StringsKt.contains$default(utf8Line, (CharSequence) "ZygoteInit.java", false, 2, (Object) null)) {
                            break;
                        }
                    } catch (IOException e) {
                        Log.e("CommonExt", "Error reading from input stream", e);
                    }
                } while (i2 > 0);
            }
            if (sb.length() == 0) {
                String string = sb2.toString();
                if (bufferedSource != null) {
                    try {
                        bufferedSource.close();
                    } catch (IOException unused) {
                    }
                }
                return string;
            }
            String string2 = sb.toString();
            if (bufferedSource != null) {
                try {
                    bufferedSource.close();
                } catch (IOException unused2) {
                }
            }
            return string2;
        } catch (Throwable th) {
            if (bufferedSource != null) {
                try {
                    bufferedSource.close();
                } catch (IOException unused3) {
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Job m11504a(CoroutineScope coroutineScope, long j, long j2, Function1 function1) {
        return BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C5344c4(j, function1, j2, null), 3, null);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11505a(C4868Kq c4868Kq, RelativeLayout.LayoutParams layoutParams, EnumC4774Hg enumC4774Hg) {
        C4840Jq c4840Jq = (C4840Jq) c4868Kq.f16622a.get(enumC4774Hg);
        int i = c4840Jq != null ? c4840Jq.f16548a : 0;
        C4840Jq c4840Jq2 = (C4840Jq) c4868Kq.f16622a.get(enumC4774Hg);
        int i2 = c4840Jq2 != null ? c4840Jq2.f16550c : 0;
        C4840Jq c4840Jq3 = (C4840Jq) c4868Kq.f16622a.get(enumC4774Hg);
        layoutParams.setMargins(i, 0, i2, c4840Jq3 != null ? c4840Jq3.f16551d : 0);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11506a(CoroutineScope coroutineScope) {
        if (coroutineScope == null || coroutineScope.getCoroutineContext().get(Job.INSTANCE) == null) {
            return;
        }
        try {
            CoroutineScopeKt.cancel$default(coroutineScope, null, 1, null);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m11507a(Context context) {
        int i;
        C5234Y5.f17646a.getClass();
        if (Build.VERSION.SDK_INT < 35) {
            return false;
        }
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L)).applicationInfo;
            i = applicationInfo != null ? applicationInfo.targetSdkVersion : -1;
        } catch (Exception unused) {
        }
        return i >= 35;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m11508a(String str) {
        return str != null && str.length() > 0;
    }

    /* JADX INFO: renamed from: b */
    public static final int m11509b(float f) {
        try {
            return MathKt.roundToInt(f);
        } catch (Exception unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final int m11510c(float f) {
        try {
            return (int) (f / AbstractC5571k6.m11728b());
        } catch (Exception unused) {
            return 0;
        }
    }
}
