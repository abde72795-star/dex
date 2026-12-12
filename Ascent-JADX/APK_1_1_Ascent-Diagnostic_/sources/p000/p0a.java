package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Trace;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p0a {

    /* JADX INFO: renamed from: a */
    public static final zhe f70555a = new zhe(16);

    /* JADX INFO: renamed from: b */
    public static final ThreadPoolExecutor f70556b;

    /* JADX INFO: renamed from: c */
    public static final Object f70557c;

    /* JADX INFO: renamed from: d */
    public static final nbo f70558d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, PicturesAway.HOLD_MS, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new tml());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f70556b = threadPoolExecutor;
        f70557c = new Object();
        f70558d = new nbo(0);
    }

    /* JADX INFO: renamed from: a */
    public static String m32640a(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((l0a) list.get(i2)).f56237h);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static o0a m32641b(String str, Context context, List list, int i) {
        int i2;
        Typeface typefaceM37115a;
        zhe zheVar = f70555a;
        Trace.beginSection("getFontSync");
        try {
            Typeface typeface = (Typeface) zheVar.m46774c(str);
            if (typeface != null) {
                o0a o0aVar = new o0a(typeface);
                Trace.endSection();
                return o0aVar;
            }
            try {
                d1a d1aVarM26802a = k0a.m26802a(context, list);
                List list2 = d1aVarM26802a.f22867b;
                boolean z = d1aVarM26802a.f22866a;
                if (!z) {
                    e1a[] e1aVarArr = (e1a[]) list2.get(0);
                    if (e1aVarArr == null || e1aVarArr.length == 0) {
                        i2 = 1;
                    } else {
                        int length = e1aVarArr.length;
                        int i3 = 0;
                        while (true) {
                            if (i3 >= length) {
                                i2 = 0;
                                break;
                            }
                            int i4 = e1aVarArr[i3].f25567f;
                            if (i4 != 0) {
                                if (i4 >= 0) {
                                    i2 = i4;
                                    break;
                                }
                                i2 = -3;
                                break;
                            }
                            i3++;
                        }
                    }
                } else {
                    if (!z) {
                        i2 = -3;
                        break;
                    }
                    i2 = -2;
                }
                if (i2 != 0) {
                    o0a o0aVar2 = new o0a(i2);
                    Trace.endSection();
                    return o0aVar2;
                }
                if (list2.size() > 1) {
                    w1t w1tVar = v1t.f90757a;
                    Trace.beginSection("TypefaceCompat.createFromFontInfoWithFallback");
                    try {
                        typefaceM37115a = v1t.f90757a.m37783a(context, list2, i);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    typefaceM37115a = v1t.m37115a(context, (e1a[]) list2.get(0), i);
                }
                if (typefaceM37115a == null) {
                    o0a o0aVar3 = new o0a(-3);
                    Trace.endSection();
                    return o0aVar3;
                }
                zheVar.m46775d(str, typefaceM37115a);
                o0a o0aVar4 = new o0a(typefaceM37115a);
                Trace.endSection();
                return o0aVar4;
            } catch (PackageManager.NameNotFoundException unused) {
                o0a o0aVar5 = new o0a(-1);
                Trace.endSection();
                return o0aVar5;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }
}
