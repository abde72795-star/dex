package p000;

import android.app.Application;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.content.Context;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oja {

    /* JADX INFO: renamed from: f */
    public static sh6 f66451f;

    /* JADX INFO: renamed from: a */
    public final Context f66453a;

    /* JADX INFO: renamed from: b */
    public final AppWidgetManager f66454b;

    /* JADX INFO: renamed from: c */
    public final Lazy f66455c;

    /* JADX INFO: renamed from: d */
    public static final ija f66449d = new ija();

    /* JADX INFO: renamed from: e */
    public static final g4k f66450e = c4k.m3577a("GlanceAppWidgetManager-" + Application.getProcessName(), null, null, 14);

    /* JADX INFO: renamed from: g */
    public static final f5k f66452g = new f5k("list::Providers");

    public oja(Context context) {
        this.f66453a = context;
        this.f66454b = AppWidgetManager.getInstance(context);
        gja gjaVar = new gja();
        gjaVar.f32600c = this;
        this.f66455c = LazyKt.lazy(gjaVar);
    }

    /* JADX INFO: renamed from: a */
    public final Object m31479a(SuspendLambda suspendLambda) {
        String packageName = this.f66453a.getPackageName();
        List<AppWidgetProviderInfo> installedProviders = this.f66454b.getInstalledProviders();
        ArrayList arrayList = new ArrayList();
        for (Object obj : installedProviders) {
            if (Intrinsics.areEqual(((AppWidgetProviderInfo) obj).provider.getPackageName(), packageName)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((AppWidgetProviderInfo) it.next()).provider.getClassName());
        }
        Object objMo199a = ((sh6) this.f66455c.getValue()).mo199a(new kja(CollectionsKt.toSet(arrayList2), null, (byte) 1), suspendLambda);
        return objMo199a == IntrinsicsKt.m27512b() ? objMo199a : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Serializable m31480b(Class cls, ContinuationImpl continuationImpl) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        lja ljaVar;
        if (continuationImpl instanceof lja) {
            ljaVar = (lja) continuationImpl;
            int i = ljaVar.f57946u;
            if ((i & Integer.MIN_VALUE) != 0) {
                ljaVar.f57946u = i - Integer.MIN_VALUE;
            } else {
                ljaVar = new lja(this, continuationImpl);
            }
        } else {
            ljaVar = new lja(this, continuationImpl);
        }
        Object objM31481c = ljaVar.f57944s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ljaVar.f57946u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM31481c);
            ljaVar.f57943r = cls;
            ljaVar.f57946u = 1;
            objM31481c = m31481c(ljaVar);
            if (objM31481c == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cls = ljaVar.f57943r;
            ResultKt.throwOnFailure(objM31481c);
        }
        jja jjaVar = (jja) objM31481c;
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            khv.m27192x("no canonical provider name");
            return null;
        }
        List list = (List) jjaVar.f45111b.get(canonicalName);
        if (list == null) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int[] appWidgetIds = this.f66454b.getAppWidgetIds((ComponentName) it.next());
            ArrayList arrayList2 = new ArrayList(appWidgetIds.length);
            for (int i3 : appWidgetIds) {
                arrayList2.add(new h41(i3));
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, arrayList2);
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0102  */
    /* JADX WARN: Code duplicated, block: B:50:0x0110  */
    /* JADX WARN: Code duplicated, block: B:53:0x0121  */
    /* JADX WARN: Code duplicated, block: B:55:0x013d  */
    /* JADX WARN: Code duplicated, block: B:56:0x013f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0164  */
    /* JADX WARN: Code duplicated, block: B:64:0x0176  */
    /* JADX WARN: Code duplicated, block: B:69:0x0145 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x011b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x017a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public final Object m31481c(ContinuationImpl continuationImpl) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        mja mjaVar;
        oja ojaVar;
        ujg ujgVar;
        oja ojaVar2;
        String packageName;
        Set<String> set;
        ArrayList arrayList;
        LinkedHashMap linkedHashMap;
        String str;
        Object objM36358u;
        ComponentName componentName;
        String str2;
        Pair pairM27355to;
        if (continuationImpl instanceof mja) {
            mjaVar = (mja) continuationImpl;
            int i = mjaVar.f60606u;
            if ((i & Integer.MIN_VALUE) != 0) {
                mjaVar.f60606u = i - Integer.MIN_VALUE;
            } else {
                mjaVar = new mja(this, continuationImpl);
            }
        } else {
            mjaVar = new mja(this, continuationImpl);
        }
        Object objFirst = mjaVar.f60604s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = mjaVar.f60606u;
        Lazy lazy = this.f66455c;
        ija ijaVar = f66449d;
        f5k f5kVar = f66452g;
        Continuation continuation = null;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objFirst);
            Flow data = ((sh6) lazy.getValue()).getData();
            mjaVar.f60603r = this;
            mjaVar.f60606u = 1;
            objFirst = FlowKt.first(data, mjaVar);
            if (objFirst != coroutineSingletonsM27512b) {
                ojaVar = this;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            ojaVar = mjaVar.f60603r;
            ResultKt.throwOnFailure(objFirst);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ojaVar2 = mjaVar.f60603r;
            ResultKt.throwOnFailure(objFirst);
        }
        ujgVar = (ujg) objFirst;
        ojaVar = ojaVar2;
        packageName = ojaVar.f66453a.getPackageName();
        set = (Set) ujgVar.m36728c(f5kVar);
        if (set == null) {
            return new jja(MapsKt.emptyMap(), MapsKt.emptyMap());
        }
        arrayList = new ArrayList();
        for (String str3 : set) {
            componentName = new ComponentName(packageName, str3);
            KProperty[] kPropertyArr = ija.f38187a;
            ijaVar.getClass();
            str2 = (String) ujgVar.m36728c(ija.m23118a(str3));
            if (str2 == null) {
                pairM27355to = null;
            } else {
                pairM27355to = TuplesKt.m27355to(componentName, str2);
            }
            if (pairM27355to != null) {
                arrayList.add(pairM27355to);
            }
        }
        Map map = MapsKt.toMap(arrayList);
        Set<Map.Entry> setEntrySet = map.entrySet();
        linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : setEntrySet) {
            str = (String) entry.getValue();
            objM36358u = linkedHashMap.get(str);
            if (objM36358u == null) {
                objM36358u = u3a.m36358u(str, linkedHashMap);
            }
            ((List) objM36358u).add((ComponentName) entry.getKey());
        }
        return new jja(map, linkedHashMap);
        if (((ujg) objFirst).m36728c(f5kVar) == null) {
            objFirst = null;
        }
        ujgVar = (ujg) objFirst;
        if (ujgVar == null) {
            mjaVar.f60603r = ojaVar;
            mjaVar.f60606u = 2;
            List<AppWidgetProviderInfo> installedProviders = this.f66454b.getInstalledProviders();
            ArrayList<AppWidgetProviderInfo> arrayList2 = new ArrayList();
            for (Object obj : installedProviders) {
                if (Intrinsics.areEqual(((AppWidgetProviderInfo) obj).provider.getPackageName(), this.f66453a.getPackageName())) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            for (AppWidgetProviderInfo appWidgetProviderInfo : arrayList2) {
                KProperty[] kPropertyArr2 = ija.f38187a;
                ijaVar.getClass();
                Object objNewInstance = Class.forName(appWidgetProviderInfo.provider.getClassName()).getDeclaredConstructor(null).newInstance(null);
                xja xjaVar = objNewInstance instanceof xja ? (xja) objNewInstance : null;
                if (xjaVar != null) {
                    arrayList3.add(xjaVar);
                }
            }
            objFirst = ((sh6) lazy.getValue()).mo199a(new kja(arrayList3, continuation, (byte) 0), mjaVar);
            if (objFirst != coroutineSingletonsM27512b) {
                ojaVar2 = ojaVar;
                ujgVar = (ujg) objFirst;
                ojaVar = ojaVar2;
            }
            return coroutineSingletonsM27512b;
        }
        packageName = ojaVar.f66453a.getPackageName();
        set = (Set) ujgVar.m36728c(f5kVar);
        if (set == null) {
            return new jja(MapsKt.emptyMap(), MapsKt.emptyMap());
        }
        arrayList = new ArrayList();
        while (r0.hasNext()) {
            componentName = new ComponentName(packageName, str3);
            KProperty[] kPropertyArr3 = ija.f38187a;
            ijaVar.getClass();
            str2 = (String) ujgVar.m36728c(ija.m23118a(str3));
            if (str2 == null) {
                pairM27355to = null;
            } else {
                pairM27355to = TuplesKt.m27355to(componentName, str2);
            }
            if (pairM27355to != null) {
                arrayList.add(pairM27355to);
            }
        }
        Map map2 = MapsKt.toMap(arrayList);
        Set<Map.Entry> setEntrySet2 = map2.entrySet();
        linkedHashMap = new LinkedHashMap();
        while (r0.hasNext()) {
            str = (String) entry.getValue();
            objM36358u = linkedHashMap.get(str);
            if (objM36358u == null) {
                objM36358u = u3a.m36358u(str, linkedHashMap);
            }
            ((List) objM36358u).add((ComponentName) entry.getKey());
        }
        return new jja(map2, linkedHashMap);
    }

    /* JADX INFO: renamed from: d */
    public final Object m31482d(xja xjaVar, cja cjaVar, wja wjaVar) {
        KProperty[] kPropertyArr = ija.f38187a;
        f66449d.getClass();
        String canonicalName = xjaVar.getClass().getCanonicalName();
        if (canonicalName == null) {
            khv.m27192x("no receiver name");
            return null;
        }
        String canonicalName2 = cjaVar.getClass().getCanonicalName();
        if (canonicalName2 != null) {
            Object objMo199a = ((sh6) this.f66455c.getValue()).mo199a(new nja(canonicalName, canonicalName2, null), wjaVar);
            return objMo199a == IntrinsicsKt.m27512b() ? objMo199a : Unit.INSTANCE;
        }
        khv.m27192x("no provider name");
        return null;
    }
}
