package yads;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.DisplayMetrics;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.guv;
import p000.suv;
import p000.tuv;
import p000.vtv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class js2 {

    /* JADX INFO: renamed from: a */
    public final Context f106853a;

    /* JADX INFO: renamed from: b */
    public final wp3 f106854b;

    /* JADX INFO: renamed from: c */
    public final Lazy f106855c = LazyKt.lazy(new suv());

    /* JADX INFO: renamed from: d */
    public final Lazy f106856d;

    /* JADX INFO: renamed from: e */
    public final Lazy f106857e;

    public js2(Context context, wp3 wp3Var) {
        this.f106853a = context;
        this.f106854b = wp3Var;
        tuv tuvVar = new tuv((byte) 0);
        tuvVar.f87324d = this;
        this.f106856d = LazyKt.lazy(tuvVar);
        tuv tuvVar2 = new tuv((byte) 1);
        tuvVar2.f87324d = this;
        this.f106857e = LazyKt.lazy(tuvVar2);
    }

    /* JADX INFO: renamed from: a */
    public static final DisplayMetrics m41900a(js2 js2Var) {
        DisplayMetrics displayMetrics = js2Var.f106853a.getResources().getDisplayMetrics();
        if (((a64) js2Var.f106856d.getValue()).f100445f) {
            return displayMetrics;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0080 A[Catch: all -> 0x00be, CancellationException -> 0x00bf, TryCatch #2 {CancellationException -> 0x00bf, all -> 0x00be, blocks: (B:13:0x002e, B:41:0x00b5, B:18:0x003b, B:32:0x007c, B:34:0x0080, B:23:0x004c, B:25:0x0050, B:28:0x0067, B:36:0x0086, B:38:0x008a, B:43:0x00b8, B:44:0x00bd), top: B:49:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b2, code lost:
    
        if (r2 == r8) goto L40;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m41901a(js2 js2Var, yr2 yr2Var, qt2 qt2Var, ContinuationImpl continuationImpl) {
        fs2 fs2Var;
        Object objM41768a;
        String str;
        Bitmap bitmap;
        js2Var.getClass();
        if (continuationImpl instanceof fs2) {
            fs2Var = (fs2) continuationImpl;
            int i = fs2Var.f104101f;
            if ((i & Integer.MIN_VALUE) != 0) {
                fs2Var.f104101f = i - Integer.MIN_VALUE;
            } else {
                fs2Var = new fs2(js2Var, continuationImpl);
            }
        } else {
            fs2Var = new fs2(js2Var, continuationImpl);
        }
        fs2 fs2Var2 = fs2Var;
        Object objWithContext = fs2Var2.f104099d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = fs2Var2.f104101f;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objWithContext);
                String str2 = qt2Var.f111632c;
                if (js2Var.m41906a(qt2Var)) {
                    if (yr2Var instanceof wr2) {
                        ep2 ep2Var = ((wr2) yr2Var).f115316a;
                        int i3 = qt2Var.f111630a;
                        int i4 = qt2Var.f111631b;
                        fs2Var2.f104098c = str2;
                        fs2Var2.f104101f = 1;
                        Bitmap bitmapM45617a = ep2Var.f103511b.m45617a(str2);
                        if (bitmapM45617a != null) {
                            objM41768a = bitmapM45617a;
                        } else {
                            j45 j45Var = ep2Var.f103514e;
                            dp2 dp2Var = new dp2(ep2Var, str2, i3, i4, null);
                            str2 = str2;
                            objM41768a = j45Var.m41768a(str2, new vtv(), dp2Var, fs2Var2);
                        }
                        if (objM41768a != coroutineSingletonsM27512b) {
                            String str3 = str2;
                            objWithContext = objM41768a;
                            str = str3;
                            bitmap = (Bitmap) objWithContext;
                            if (bitmap != null) {
                                return new kr2(str, bitmap);
                            }
                        }
                    } else {
                        if (!(yr2Var instanceof xr2)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        rs2 rs2Var = ((xr2) yr2Var).f116050a;
                        int i5 = qt2Var.f111630a;
                        int i6 = qt2Var.f111631b;
                        fs2Var2.f104098c = str2;
                        fs2Var2.f104101f = 2;
                        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
                        objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getMain().getImmediate()), new hs2(rs2Var, str2, i5, i6, js2Var, null), fs2Var2);
                    }
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    if (i2 == 2) {
                        ResultKt.throwOnFailure(objWithContext);
                        return (kr2) objWithContext;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = fs2Var2.f104098c;
                ResultKt.throwOnFailure(objWithContext);
                bitmap = (Bitmap) objWithContext;
                if (bitmap != null) {
                    return new kr2(str, bitmap);
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m41902a(CoroutineScope coroutineScope) {
        if (coroutineScope != null) {
            return coroutineScope;
        }
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        return AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
    }

    /* JADX INFO: renamed from: b */
    public static final a64 m41903b(js2 js2Var) {
        return a64.f100438j.m45418a(js2Var.f106853a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m41904a(Set set, ContinuationImpl continuationImpl) {
        es2 es2Var;
        if (continuationImpl instanceof es2) {
            es2Var = (es2) continuationImpl;
            int i = es2Var.f103551f;
            if ((i & Integer.MIN_VALUE) != 0) {
                es2Var.f103551f = i - Integer.MIN_VALUE;
            } else {
                es2Var = new es2(this, continuationImpl);
            }
        } else {
            es2Var = new es2(this, continuationImpl);
        }
        Object objCoroutineScope = es2Var.f103549d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = es2Var.f103551f;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objCoroutineScope);
            if (set.isEmpty()) {
                return new cu2(MapsKt.emptyMap());
            }
            es2Var.f103548c = this;
            es2Var.f103551f = 1;
            objCoroutineScope = CoroutineScopeKt.coroutineScope(new as2(this, set, null), es2Var);
            if (objCoroutineScope == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = es2Var.f103548c;
            ResultKt.throwOnFailure(objCoroutineScope);
        }
        List<kr2> list = (List) objCoroutineScope;
        this.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10)), 16));
        for (kr2 kr2Var : list) {
            Pair pairM27355to = TuplesKt.m27355to(kr2Var.f107741a, kr2Var.f107742b);
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        return new cu2(linkedHashMap);
    }

    /* JADX INFO: renamed from: a */
    public final void m41905a(Set set, bu2 bu2Var) {
        if (set.isEmpty()) {
            bu2Var.mo40036a(MapsKt.emptyMap());
        } else {
            BuildersKt__Builders_commonKt.launch$default((CoroutineScope) this.f106855c.getValue(), null, null, new ds2(this, set, bu2Var, null), 3, null);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41906a(qt2 qt2Var) {
        float fMin;
        int i;
        int i2;
        this.f106854b.getClass();
        Runtime runtime = Runtime.getRuntime();
        long jMaxMemory = Runtime.getRuntime().maxMemory() - (runtime.totalMemory() - runtime.freeMemory());
        float f = qt2Var.f111631b * qt2Var.f111630a * 4.0f;
        DisplayMetrics displayMetrics = (DisplayMetrics) this.f106857e.getValue();
        if (displayMetrics != null && ((i = qt2Var.f111630a) > (i2 = displayMetrics.widthPixels) || qt2Var.f111631b > displayMetrics.heightPixels)) {
            float fMin2 = Math.min(qt2Var.f111631b, displayMetrics.heightPixels) * Math.min(i, i2) * 4.0f;
            fMin = Math.min(f, 4.0f * fMin2) + fMin2 + 1048576.0f;
        } else {
            fMin = f + 1048576.0f;
        }
        return ((float) jMaxMemory) >= fMin;
    }
}
