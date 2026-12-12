package com.inmobi.media;

import android.content.Context;
import android.media.AudioManager;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Result;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import p000.d9w;
import p000.h9w;
import p000.i9w;
import p000.j9w;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5760r {

    /* JADX INFO: renamed from: b */
    public static AudioManager f19002b;

    /* JADX INFO: renamed from: c */
    public static C5592l f19003c;

    /* JADX INFO: renamed from: f */
    public static Job f19006f;

    /* JADX INFO: renamed from: i */
    public static Function1 f19009i;

    /* JADX INFO: renamed from: a */
    public static final C5760r f19001a = new C5760r();

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f19004d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e */
    public static final AtomicReference f19005e = new AtomicReference(null);

    /* JADX INFO: renamed from: g */
    public static final CoroutineScope f19007g = AbstractC5631ma.f18614e;

    /* JADX INFO: renamed from: h */
    public static final CopyOnWriteArraySet f19008h = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: a */
    public static final Object m12017a(InterfaceC5238Y9 interfaceC5238Y9, Context context, long j) {
        if (f19004d.compareAndSet(false, true)) {
            return BuildersKt__Builders_commonKt.launch$default(f19007g, null, null, new C5732q(interfaceC5238Y9, context, j, null), 3, null);
        }
        if (interfaceC5238Y9 == null) {
            return null;
        }
        ((C5265Z9) interfaceC5238Y9).m11354c("AdAudioTracker", "Audio volume tracking is already started");
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m12018a(long j, C5428f3 c5428f3) {
        int i = c5428f3.f18125a;
        if (i != 101) {
            if (i == 102) {
                Job job = f19006f;
                if (job != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                }
                f19006f = null;
            }
        } else if (f19006f == null && f19004d.get()) {
            f19006f = AbstractC5457g4.m11504a(f19007g, 0L, j, new C5704p(null));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m12019a(Context context) {
        C5592l c5592l = f19003c;
        if (c5592l != null) {
            i9w i9wVar = new i9w();
            i9wVar.f37606c = context;
            i9wVar.f37607d = c5592l;
            AbstractC5513i4.m11583a(i9wVar);
            f19003c = null;
        }
        Job job = f19006f;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        Function1 function1 = f19009i;
        if (function1 != null) {
            ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12231a(function1);
        }
        f19009i = null;
        f19006f = null;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m12020a(Context context, C5592l c5592l) {
        context.unregisterReceiver(c5592l);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m12021a(long j) {
        h9w h9wVar = new h9w();
        h9wVar.f34783c = j;
        f19009i = h9wVar;
        ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12232a(new int[]{102, 101}, h9wVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m12022a(Context context, InterfaceC5238Y9 interfaceC5238Y9) {
        j9w j9wVar = new j9w();
        j9wVar.f44369c = context;
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(AbstractC5513i4.m11583a(j9wVar));
        if (thM47857exceptionOrNullimpl == null || interfaceC5238Y9 == null) {
            return;
        }
        ((C5265Z9) interfaceC5238Y9).m11353b("AdAudioTracker", pxh.m33563p("Error cleaning up audio volume tracker - ", thM47857exceptionOrNullimpl.getMessage()));
    }

    /* JADX INFO: renamed from: a */
    public static void m12023a(InterfaceC5238Y9 interfaceC5238Y9) {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("AdAudioTracker", "Context is null. Cannot start audio volume tracking");
            }
            m12024a((Float) null);
            return;
        }
        long muteChangeInterval = ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getMraid3().getMuteChangeInterval();
        d9w d9wVar = new d9w();
        d9wVar.f23474c = interfaceC5238Y9;
        d9wVar.f23475d = context;
        d9wVar.f23476e = muteChangeInterval;
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(AbstractC5513i4.m11583a(d9wVar));
        if (thM47857exceptionOrNullimpl != null) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("AdAudioTracker", pxh.m33563p("Error starting audio volume tracking - ", thM47857exceptionOrNullimpl.getMessage()));
            }
            m12024a((Float) null);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m12024a(Float f) {
        if (Intrinsics.areEqual((Float) f19005e.getAndSet(f), f)) {
            return;
        }
        Iterator it = f19008h.iterator();
        while (it.hasNext()) {
            InterfaceC5564k interfaceC5564k = (InterfaceC5564k) ((WeakReference) it.next()).get();
            if (interfaceC5564k != null) {
                ((C5668nj) interfaceC5564k).m11944a(f != null ? Float.valueOf(AbstractC5457g4.m11496a(f.floatValue() * 100.0f)) : null);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m12025b() {
        try {
            C5234Y5.f17646a.getClass();
            AudioManager audioManager = f19002b;
            return (audioManager != null && audioManager.isStreamMute(3)) || AbstractC5641mk.f18640g;
        } catch (Throwable unused) {
            return AbstractC5641mk.f18640g;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized float m12026a() {
        try {
            boolean zM12025b = m12025b();
            AudioManager audioManager = f19002b;
            int streamVolume = audioManager != null ? audioManager.getStreamVolume(3) : 0;
            AudioManager audioManager2 = f19002b;
            int streamMaxVolume = audioManager2 != null ? audioManager2.getStreamMaxVolume(3) : 0;
            if (zM12025b) {
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            if (streamVolume < 0) {
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            if (streamVolume > streamMaxVolume) {
                return 1.0f;
            }
            if (streamMaxVolume == 0) {
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            return streamVolume / streamMaxVolume;
        } catch (Throwable unused) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
    }
}
