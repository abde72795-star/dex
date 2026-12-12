package com.inmobi.media;

import android.content.Context;
import android.util.Log;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.appset.AppSetIdInfo;
import com.iab.omid.library.inmobi.Omid;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.enums.EnumEntries;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import okhttp3.OkHttpClient;
import okio.BufferedSource;
import p000.AbstractC8067ee;
import p000.cc6;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.kn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5588kn {

    /* JADX INFO: renamed from: b */
    public static boolean f18510b;

    /* JADX INFO: renamed from: a */
    public static final C5588kn f18509a = new C5588kn();

    /* JADX INFO: renamed from: c */
    public static final AtomicBoolean f18511c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d */
    public static final C5420en f18512d = new C5420en();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b0, code lost:
    
        if (r7.m11363b(r0) == r1) goto L38;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m11757a(ContinuationImpl continuationImpl) {
        C5448fn c5448fn;
        if (continuationImpl instanceof C5448fn) {
            c5448fn = (C5448fn) continuationImpl;
            int i = c5448fn.f18169b;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5448fn.f18169b = i - Integer.MIN_VALUE;
            } else {
                c5448fn = new C5448fn(continuationImpl);
            }
        } else {
            c5448fn = new C5448fn(continuationImpl);
        }
        Object obj = c5448fn.f18168a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5448fn.f18169b;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (!f18511c.compareAndSet(true, false)) {
                    return Unit.INSTANCE;
                }
                C5531im.f18379f.set(false);
                C4904M6 c4904m6 = C5531im.f18380g;
                if (c4904m6 != null) {
                    c4904m6.f16722f.set(false);
                    c4904m6.f16723g.set(true);
                    Job job = c4904m6.f16726j;
                    if (job != null) {
                        Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                    }
                    c4904m6.f16726j = null;
                    c4904m6.f16725i = null;
                }
                C5531im.f18380g = null;
                C5531im.f18383j = null;
                ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12231a(C5531im.f18382i);
                C4972Oi c4972Oi = AbstractC4834Jk.f16538a;
                c5448fn.f18169b = 1;
                Object objM11500a = AbstractC5457g4.m11500a(AbstractC4834Jk.f16538a, new C4806Ik(null), c5448fn);
                if (objM11500a != IntrinsicsKt.m27512b()) {
                    objM11500a = Unit.INSTANCE;
                }
                if (objM11500a == objM27512b) {
                }
                return objM27512b;
            }
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            C5153V5 c5153v5 = AbstractC4600Ba.f15813c;
            if (c5153v5 != null) {
                Iterator it = c5153v5.f17401c.iterator();
                while (it.hasNext()) {
                    ((AbstractC5126U5) it.next()).mo11069b();
                }
            }
            C4853Kb c4853Kb = AbstractC4600Ba.f15814d;
            C4904M6 c4904m7 = c4853Kb.f16582b;
            if (c4904m7 != null) {
                c4904m7.f16722f.set(false);
                c4904m7.f16723g.set(true);
                Job job2 = c4904m7.f16726j;
                if (job2 != null) {
                    Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
                }
                c4904m7.f16726j = null;
                c4904m7.f16725i = null;
            }
            c4853Kb.f16582b = null;
            ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12231a(c4853Kb.f16584d);
            AbstractC5223Xl.m11251a();
            AbstractC5998zd.f19639a.compareAndSet(true, false);
            C4891Ll.f16681g.setValue(Boolean.FALSE);
            return Unit.INSTANCE;
            AbstractC5500hj.f18287c.set(false);
            ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12231a(AbstractC5500hj.f18290f);
            AbstractC5500hj.f18286b = null;
            C5272Zg c5272Zg = C5272Zg.f17753a;
            c5448fn.f18169b = 2;
        } catch (Exception e) {
            e.getMessage();
            AbstractC4854Kc.m10786a((byte) 1, "kn", "SDK encountered unexpected error while stopping internal components");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m11758a(Context context) {
        try {
            if (m11760b(context)) {
                AbstractC5852u7.m12120a(context);
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                C4657Db.m10445a(AbstractC4629Cb.m10429a(context, "sdk_version_store"), "db_deletion_failed", true);
                Context context2 = AbstractC5641mk.f18634a;
                AbstractC5641mk.m11822a(context.getApplicationContext());
            }
        } catch (Exception e) {
            Log.d("kn", "Error in cleaning cache directory", e);
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m11759a() {
        int i;
        try {
            Reflection.getOrCreateKotlinClass(OkHttpClient.class).getSimpleName();
            i = 0;
        } catch (NoClassDefFoundError e) {
            Log.d("kn", "Missing required dependency: com.squareup.okhttp3:okhttp (OkHttpClient)", e);
            i = 1;
        }
        try {
            Reflection.getOrCreateKotlinClass(BufferedSource.class).getSimpleName();
        } catch (NoClassDefFoundError e2) {
            i++;
            Log.d("kn", "Missing required dependency: com.squareup.okio:okio (BufferedSource)", e2);
        }
        try {
            Reflection.getOrCreateKotlinClass(CoroutineScope.class).getSimpleName();
        } catch (NoClassDefFoundError e3) {
            i++;
            Log.d("kn", "Missing required dependency: org.jetbrains.kotlinx:kotlinx-coroutines-android (CoroutineScope)", e3);
        }
        try {
            Reflection.getOrCreateKotlinClass(Dispatchers.class).getSimpleName();
        } catch (NoClassDefFoundError e4) {
            i++;
            Log.d("kn", "Missing required dependency: org.jetbrains.kotlinx:kotlinx-coroutines-android (Dispatchers)", e4);
        }
        try {
            Reflection.getOrCreateKotlinClass(AdvertisingIdClient.class).getSimpleName();
        } catch (NoClassDefFoundError e5) {
            i++;
            Log.d("kn", "Missing required dependency: com.google.android.gms:play-services-ads-identifier (AdvertisingIdClient)", e5);
        }
        try {
            Reflection.getOrCreateKotlinClass(AbstractC8067ee.class).getSimpleName();
        } catch (NoClassDefFoundError e6) {
            i++;
            Log.d("kn", "Missing required dependency: androidx.core:core-ktx (ContextCompat)", e6);
        }
        try {
            Reflection.getOrCreateKotlinClass(EnumEntries.class).getSimpleName();
        } catch (NoClassDefFoundError e7) {
            i++;
            Log.d("kn", "Missing required dependency: Kotlin stdlib (EnumEntries) - upgrade Kotlin version", e7);
        }
        try {
            Reflection.getOrCreateKotlinClass(cc6.class).getSimpleName();
        } catch (NoClassDefFoundError e8) {
            i++;
            Log.d("kn", "Missing required dependency: androidx.browser:browser (CustomTabsClient)", e8);
        }
        try {
            Reflection.getOrCreateKotlinClass(Omid.class).getSimpleName();
        } catch (NoClassDefFoundError e9) {
            i++;
            Log.d("kn", "Missing required dependency: com.iab.omid.library.inmobi:omsdk-android (Omid)", e9);
        }
        return i > 0;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m11760b(Context context) {
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        return AbstractC4629Cb.m10429a(context, "sdk_version_store").f15954a.getString("sdk_version", null) == null || !Intrinsics.areEqual(AbstractC4629Cb.m10429a(context, "sdk_version_store").f15954a.getString("sdk_version", null), "11.4.1");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11761a(Context context, ContinuationImpl continuationImpl) {
        C5560jn c5560jn;
        if (continuationImpl instanceof C5560jn) {
            c5560jn = (C5560jn) continuationImpl;
            int i = c5560jn.f18433d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5560jn.f18433d = i - Integer.MIN_VALUE;
            } else {
                c5560jn = new C5560jn(this, continuationImpl);
            }
        } else {
            c5560jn = new C5560jn(this, continuationImpl);
        }
        Object obj = c5560jn.f18431b;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5560jn.f18433d;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                C4818J4 c4818j4 = AbstractC5989z4.f19630a;
                c5560jn.f18430a = context;
                c5560jn.f18433d = 1;
                Object objM11073a = C5074S9.m11073a(((C4594B4) AbstractC5989z4.f19630a.f16489b.f16566b.getValue()).f15782a, "config_db", null, c5560jn, 6);
                if (objM11073a != IntrinsicsKt.m27512b()) {
                    objM11073a = Unit.INSTANCE;
                }
                if (objM11073a != IntrinsicsKt.m27512b()) {
                    objM11073a = Unit.INSTANCE;
                }
                if (objM11073a != IntrinsicsKt.m27512b()) {
                    objM11073a = Unit.INSTANCE;
                }
                if (objM11073a == objM27512b) {
                    return objM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                context = c5560jn.f18430a;
                ResultKt.throwOnFailure(obj);
            }
            AbstractC5852u7.m12120a(context);
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            C4657Db.m10445a(AbstractC4629Cb.m10429a(context, "sdk_version_store"), "db_deletion_failed", true);
            Context context2 = AbstractC5641mk.f18634a;
            AbstractC5641mk.m11822a(context.getApplicationContext());
        } catch (Exception e) {
            Log.d("kn", "Error while cleaning SDK state for account id difference", e);
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ab, code lost:
    
        if (r7.m11362a(r0) == r8) goto L37;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11762b(ContinuationImpl continuationImpl) {
        C5476gn c5476gn;
        if (continuationImpl instanceof C5476gn) {
            c5476gn = (C5476gn) continuationImpl;
            int i = c5476gn.f18220c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5476gn.f18220c = i - Integer.MIN_VALUE;
            } else {
                c5476gn = new C5476gn(this, continuationImpl);
            }
        } else {
            c5476gn = new C5476gn(this, continuationImpl);
        }
        Object obj = c5476gn.f18218a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5476gn.f18220c;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (!f18511c.compareAndSet(false, true)) {
                    return Unit.INSTANCE;
                }
                AbstractC4892Lm.m10825a();
                AppSetIdInfo appSetIdInfo = AbstractC5149V1.f17395a;
                C5205X3.m11242f();
                c5476gn.f18220c = 1;
                if (C5531im.m11686b(c5476gn) == objM27512b) {
                }
                return objM27512b;
            }
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
            } else if (i2 == 2) {
                ResultKt.throwOnFailure(obj);
                C5955xq c5955xq = C5955xq.f19546a;
                AbstractC5500hj.f18287c.set(true);
                AbstractC5500hj.m11569b();
                ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12232a(new int[]{2, 1, 100, 151, 150, 152}, AbstractC5500hj.f18290f);
                C4818J4 c4818j4 = AbstractC5989z4.f19630a;
                AbstractC5989z4.m12275a("telemetry", AbstractC5500hj.f18288d);
                C5272Zg c5272Zg = C5272Zg.f17753a;
                c5476gn.f18220c = 3;
            } else {
                if (i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            AbstractC4600Ba.m10403c();
            HashMap map = new HashMap();
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("SessionStarted", map, EnumC5643mm.SDK);
            AbstractC5223Xl.m11254b();
            AbstractC5998zd.m12288a();
            C4891Ll.f16681g.setValue(Boolean.TRUE);
            C4690Eg.m10477a(C5122U1.f17303b);
            return Unit.INSTANCE;
            C4972Oi c4972Oi = AbstractC4834Jk.f16538a;
            c5476gn.f18220c = 2;
            Object objM11500a = AbstractC5457g4.m11500a(AbstractC4834Jk.f16538a, new C4778Hk(null), c5476gn);
            if (objM11500a != IntrinsicsKt.m27512b()) {
                objM11500a = Unit.INSTANCE;
            }
            if (objM11500a != objM27512b) {
                C5955xq c5955xq2 = C5955xq.f19546a;
                AbstractC5500hj.f18287c.set(true);
                AbstractC5500hj.m11569b();
                ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12232a(new int[]{2, 1, 100, 151, 150, 152}, AbstractC5500hj.f18290f);
                C4818J4 c4818j5 = AbstractC5989z4.f19630a;
                AbstractC5989z4.m12275a("telemetry", AbstractC5500hj.f18288d);
                C5272Zg c5272Zg2 = C5272Zg.f17753a;
                c5476gn.f18220c = 3;
            }
            return objM27512b;
        } catch (Exception e) {
            f18511c.set(false);
            e.getMessage();
        }
    }
}
