package p000;

import android.R;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Handler;
import android.os.PowerManager;
import android.util.TypedValue;
import com.rlmobile.ascent.reader.app.presentation.theme.BrowserTheme;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.KotlinVersion;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class j3t {
    /* JADX INFO: renamed from: a */
    public static Resources m25923a(Context context, boolean z) {
        Object objInvoke;
        Resources resources = context.getResources();
        if (m25925c(resources.getConfiguration()) == z) {
            return resources;
        }
        Configuration configuration = new Configuration(resources.getConfiguration());
        configuration.uiMode = (configuration.uiMode & (-49)) | (z ? 32 : 16);
        i3t i3tVar = new i3t((byte) 0);
        i3tVar.f37200d = context;
        i3tVar.f37201e = configuration;
        i3t i3tVar2 = new i3t((byte) 1);
        i3tVar2.f37200d = context;
        i3tVar2.f37201e = configuration;
        Iterator it = CollectionsKt.listOf((Object[]) new Function0[]{i3tVar, i3tVar2}).iterator();
        while (it.hasNext()) {
            objInvoke = ((Function0) it.next()).invoke();
            if (objInvoke != null) {
                ConcurrentHashMap concurrentHashMap = l3t.f56514u;
                if (m25925c(((Resources) objInvoke).getConfiguration()) == z) {
                    return (Resources) objInvoke;
                }
            }
        }
        objInvoke = null;
        return (Resources) objInvoke;
    }

    /* JADX INFO: renamed from: b */
    public static Integer m25924b(Context context, Resources resources, String str) {
        int identifier = resources.getIdentifier(pxh.m33565r("rm_palette_", str.toLowerCase(Locale.ROOT), "_primary"), "color", context.getPackageName());
        if (identifier == 0) {
            return null;
        }
        return Integer.valueOf(resources.getColor(identifier, null));
    }

    /* JADX INFO: renamed from: c */
    public static boolean m25925c(Configuration configuration) {
        return (configuration.uiMode & 48) == 32;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x0190 -> B:107:0x0198). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: d */
    public static l3t m25926d(Context context, x3t x3tVar, boolean z) {
        float f;
        float f2;
        Object objCreateFailure;
        int iIntValue;
        int iIntValue2;
        Integer numM25924b;
        int i;
        int i2;
        x3t.f96710P.getClass();
        SharedPreferences sharedPreferencesM34324c = r3t.m34324c(context);
        boolean z2 = false;
        boolean z3 = z || x3tVar.f96744g || ((context.getResources().getConfiguration().uiMode & 48) == 32);
        boolean z4 = z3 && x3tVar.f96745h && sharedPreferencesM34324c.getBoolean(BrowserTheme.KEY_PURE_BLACK, false);
        boolean z5 = sharedPreferencesM34324c.getBoolean(BrowserTheme.KEY_EINK, false) && x3tVar == x3t.f96719Y;
        Integer numM25924b2 = null;
        if (z5) {
            z2 = true;
        } else if (x3tVar.f96732H) {
            Handler handler = e52.f25809a;
            try {
                Object systemService = context.getSystemService("power");
                PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
                if (powerManager != null && powerManager.isPowerSaveMode()) {
                    z2 = true;
                }
            } catch (RuntimeException unused) {
            }
        }
        l3t l3tVar = new l3t();
        l3tVar.f56515a = context;
        l3tVar.f56516b = x3tVar;
        l3tVar.f56517c = z3;
        l3tVar.f56518d = z5;
        l3tVar.f56519e = z2;
        l3tVar.f56520f = context.getResources().getDisplayMetrics().density;
        w3t w3tVar = z3 ? x3tVar.f96743f : x3tVar.f96742e;
        l3tVar.f56521g = w3tVar;
        l3tVar.f56534t = -580219;
        int i3 = w3tVar.f93696a;
        int i4 = w3tVar.f93701f;
        int i5 = w3tVar.f93697b;
        int i6 = w3tVar.f93698c;
        int i7 = w3tVar.f93702g;
        int i8 = w3tVar.f93699d;
        int i9 = w3tVar.f93700e;
        int i10 = -16777216;
        if (z4) {
            int iOrdinal = x3tVar.ordinal();
            if (iOrdinal == 2) {
                i4 = -1728053248;
            } else if (iOrdinal == 3) {
                i4 = Integer.MIN_VALUE;
            } else if (iOrdinal != 5) {
                i5 = -15461354;
                i6 = -14013906;
                i3 = -16777216;
                i4 = -16777216;
            } else {
                i3 = -16777216;
            }
            i5 = 352321535;
            i3 = -16777216;
        }
        if (z5) {
            if (z3) {
                i2 = -3355444;
                i7 = -1;
            } else {
                i2 = -13421773;
                i7 = -16777216;
                i10 = -1;
            }
            i9 = i2;
            i6 = i7;
            i8 = i6;
            i3 = i10;
            i4 = i3;
            i5 = i4;
        }
        if (z5) {
            iIntValue2 = i8;
            f = 255.0f;
            f2 = 0.114f;
        } else {
            try {
                x3t.f96710P.m34325d(context);
                f = 255.0f;
                try {
                    String string = r3t.m34324c(context).getString(BrowserTheme.KEY_PALETTE, null);
                    if (string == null || string.length() == 0) {
                        string = "DEFAULT";
                    }
                    f2 = 0.114f;
                    try {
                        if (Intrinsics.areEqual(string, "MONET")) {
                            Resources resourcesM25923a = m25923a(context, z3);
                            if (resourcesM25923a != null) {
                                if (Build.VERSION.SDK_INT >= 31) {
                                    numM25924b2 = Integer.valueOf(resourcesM25923a.getColor(z3 ? R.color.system_accent1_200 : R.color.system_accent1_600, null));
                                } else {
                                    numM25924b2 = m25924b(context, resourcesM25923a, "DEFAULT");
                                }
                            }
                        } else {
                            boolean zM25925c = m25925c(context.getResources().getConfiguration());
                            String str = string + (z3 ? "/dark" : "/light") + (zM25925c ? "@night" : "@day");
                            ConcurrentHashMap concurrentHashMap = l3t.f56514u;
                            Integer num = (Integer) concurrentHashMap.get(str);
                            if (num == null) {
                                Resources resourcesM25923a2 = m25923a(context, z3);
                                if (resourcesM25923a2 == null || (numM25924b = m25924b(context, resourcesM25923a2, string)) == null) {
                                    numM25924b2 = null;
                                } else {
                                    concurrentHashMap.put(str, Integer.valueOf(numM25924b.intValue()));
                                    numM25924b2 = numM25924b;
                                }
                            } else {
                                numM25924b2 = num;
                            }
                        }
                    } catch (RuntimeException unused2) {
                    }
                } catch (RuntimeException unused3) {
                    f2 = 0.114f;
                }
            } catch (RuntimeException unused4) {
                f = 255.0f;
            }
            if (numM25924b2 != null) {
                iIntValue2 = numM25924b2.intValue();
            } else {
                Context context2 = l3tVar.f56515a;
                int i11 = z3 ? -6440961 : -13673504;
                TypedValue typedValue = new TypedValue();
                if (context2.getTheme().resolveAttribute(R.attr.colorAccent, typedValue, true)) {
                    int i12 = typedValue.type;
                    if (i12 < 28 || i12 > 31) {
                        try {
                            objCreateFailure = Integer.valueOf(context2.getColor(typedValue.resourceId));
                        } catch (Throwable th) {
                            objCreateFailure = ResultKt.createFailure(th);
                        }
                        Integer numValueOf = Integer.valueOf(i11);
                        if (Result.m47859isFailureimpl(objCreateFailure)) {
                            objCreateFailure = numValueOf;
                        }
                        iIntValue = ((Number) objCreateFailure).intValue();
                    } else {
                        iIntValue = typedValue.data;
                    }
                    float f3 = (((iIntValue & KotlinVersion.MAX_COMPONENT_VALUE) * f2) + ((((iIntValue >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) * 0.587f) + (((iIntValue >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) * 0.299f))) / f;
                    if (!z3 ? f3 <= 0.6f : f3 >= 0.45f) {
                        i11 = iIntValue;
                    }
                }
                iIntValue2 = i11;
            }
        }
        x3t x3tVar2 = l3tVar.f56516b;
        if (x3tVar2 == x3t.f96722b0) {
            int i13 = 16777215 & iIntValue2;
            i6 = i13 | 1509949440;
            i7 = i13 | (-771751936);
        }
        l3tVar.f56522h = i3;
        l3tVar.f56523i = i4;
        l3tVar.f56524j = i5;
        l3tVar.f56525k = i6;
        l3tVar.f56526l = i7;
        l3tVar.f56527m = i8;
        l3tVar.f56528n = i9;
        w3t w3tVar2 = l3tVar.f56521g;
        int i14 = w3tVar2.f93703h;
        if (i14 != 0) {
            i8 = i14;
        }
        l3tVar.f56529o = i8;
        int i15 = w3tVar2.f93704i;
        if (i15 == 0) {
            i15 = z3 ? -30080 : -3790808;
        }
        l3tVar.f56530p = i15;
        l3tVar.f56531q = iIntValue2;
        boolean z6 = l3tVar.f56518d;
        if (z6) {
            i = i3;
        } else {
            i = ((((float) (iIntValue2 & KotlinVersion.MAX_COMPONENT_VALUE)) * f2) + ((((float) ((iIntValue2 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE)) * 0.587f) + (((float) ((iIntValue2 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE)) * 0.299f))) / f > 0.55f ? -15723748 : -1;
        }
        l3tVar.f56532r = i;
        if (x3tVar2 == x3t.f96721a0 && !z6) {
            iIntValue2 = -11713;
        }
        l3tVar.f56533s = iIntValue2;
        return l3tVar;
    }

    /* JADX INFO: renamed from: e */
    public static double m25927e(int i) {
        return (m25928f(i & KotlinVersion.MAX_COMPONENT_VALUE) * 0.0722d) + (m25928f((i >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE) * 0.7152d) + (m25928f((i >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE) * 0.2126d);
    }

    /* JADX INFO: renamed from: f */
    public static final double m25928f(int i) {
        double d = ((double) i) / 255.0d;
        return d <= 0.04045d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d);
    }

    /* JADX INFO: renamed from: g */
    public static final int m25929g(int i, int i2) {
        return (i & 16777215) | (RangesKt.coerceIn(i2, 0, KotlinVersion.MAX_COMPONENT_VALUE) << 24);
    }
}
