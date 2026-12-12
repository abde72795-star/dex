package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.sh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5806sh {

    /* JADX INFO: renamed from: a */
    public final C4747Gh f19165a;

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f19166b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: c */
    public final C5581kg f19167c = new C5581kg(m12070a());

    public AbstractC5806sh(C4747Gh c4747Gh) {
        this.f19165a = c4747Gh;
    }

    /* JADX INFO: renamed from: a */
    public static AdConfig.PingsV2Config m12070a() {
        return ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getPingV2();
    }

    /* JADX INFO: renamed from: a */
    public static void m12071a(int i, String str, short s, C5164Vg c5164Vg, long j, InterfaceC5694oh interfaceC5694oh) {
        Objects.toString(interfaceC5694oh);
        if (interfaceC5694oh == null) {
            m12073a(c5164Vg, s);
        } else {
            ((C5666nh) interfaceC5694oh).m11935a(c5164Vg, i, str, c5164Vg.f17449g, j, s);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m12072a(C5164Vg c5164Vg) {
        C4805Ij c4805Ij = c5164Vg.f17453k;
        if (c4805Ij != null) {
            new C4973Oj(c4805Ij).m10896a(c5164Vg.f17449g, System.currentTimeMillis() - c5164Vg.f17451i, c5164Vg.f17447e);
            return;
        }
        C5557jk c5557jk = AbstractC5834th.f19237a;
        AbstractC5834th.m12107a("PingSuccess", MapsKt.m27461e(TuplesKt.m27355to("trigger", c5164Vg.f17447e + "_" + c5164Vg.f17449g), TuplesKt.m27355to("retryCount", Integer.valueOf(c5164Vg.f17449g))));
    }

    /* JADX INFO: renamed from: a */
    public static void m12073a(C5164Vg c5164Vg, short s) {
        C4805Ij c4805Ij = c5164Vg.f17453k;
        if (c4805Ij != null) {
            new C4973Oj(c4805Ij).m10897a(c5164Vg.f17449g, c5164Vg.f17447e, s);
            return;
        }
        C5557jk c5557jk = AbstractC5834th.f19237a;
        AbstractC5834th.m12107a("PingFailed", MapsKt.m27461e(TuplesKt.m27355to("trigger", c5164Vg.f17447e + "_" + c5164Vg.f17449g), TuplesKt.m27355to("errorCode", Short.valueOf(s))));
    }

    /* JADX INFO: renamed from: a */
    public static void m12074a(C5357ch c5357ch, InterfaceC5694oh interfaceC5694oh) {
        if (AbstractC5554jh.m11711a(c5357ch)) {
            m12075b(c5357ch, interfaceC5694oh);
            return;
        }
        String str = c5357ch.f17956a.f17443a;
        int i = c5357ch.f17957b;
        C5991z6 c5991z6 = EnumC4596B6.f15788b;
        m12071a(i, i == 178 ? "Redirect URL is malformed" : c5357ch.f17958c, i == 178 ? (short) 2258 : (short) i, c5357ch.f17956a, c5357ch.f17959d, interfaceC5694oh);
    }

    /* JADX INFO: renamed from: b */
    public static void m12075b(C5357ch c5357ch, InterfaceC5694oh interfaceC5694oh) {
        String str = c5357ch.f17956a.f17443a;
        Objects.toString(interfaceC5694oh);
        C5164Vg c5164Vg = c5357ch.f17956a;
        if (interfaceC5694oh == null) {
            m12072a(c5164Vg);
        } else {
            ((C5666nh) interfaceC5694oh).m11934a(c5164Vg, c5357ch.f17957b, c5357ch.f17959d);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m12076a(C5164Vg c5164Vg, ContinuationImpl continuationImpl) {
        C5778rh c5778rh;
        if (continuationImpl instanceof C5778rh) {
            c5778rh = (C5778rh) continuationImpl;
            int i = c5778rh.f19099c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5778rh.f19099c = i - Integer.MIN_VALUE;
            } else {
                c5778rh = new C5778rh(this, continuationImpl);
            }
        } else {
            c5778rh = new C5778rh(this, continuationImpl);
        }
        Object objM10663b = c5778rh.f19097a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5778rh.f19099c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM10663b);
            C4747Gh c4747Gh = this.f19165a;
            int maxEntries = m12070a().getMaxEntries();
            c5778rh.f19099c = 1;
            objM10663b = c4747Gh.m10663b(c5164Vg, maxEntries, c5778rh);
            if (objM10663b == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM10663b);
        }
        AbstractC5294ab abstractC5294ab = (AbstractC5294ab) objM10663b;
        if (abstractC5294ab instanceof C5212Xa) {
            return EnumC5722ph.RESERVED;
        }
        if (abstractC5294ab instanceof C5239Ya) {
            C5239Ya c5239Ya = (C5239Ya) abstractC5294ab;
            m12073a(c5239Ya.f17683b, (short) (Intrinsics.areEqual(c5239Ya.f17682a.f17447e, "high") ? 2259 : 2260));
            return EnumC5722ph.RESERVED;
        }
        if (abstractC5294ab instanceof C5185Wa) {
            m12073a(((C5185Wa) abstractC5294ab).f17503a, (short) 2371);
            return EnumC5722ph.DUPLICATE;
        }
        if (!(abstractC5294ab instanceof C5266Za)) {
            khv.m27169a();
            return null;
        }
        C5557jk c5557jk = AbstractC5834th.f19237a;
        AbstractC5834th.m12107a("PingDBMaxLimitReached", new LinkedHashMap());
        return EnumC5722ph.REJECTED;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX INFO: renamed from: a */
    public final Object m12077a(C5357ch c5357ch, InterfaceC5694oh interfaceC5694oh, ContinuationImpl continuationImpl) {
        C5750qh c5750qh;
        Pair pair;
        InterfaceC5694oh interfaceC5694oh2;
        C5164Vg c5164Vg;
        InterfaceC5694oh interfaceC5694oh3;
        C5164Vg c5164Vg2;
        InterfaceC5694oh interfaceC5694oh4;
        C5357ch c5357ch2 = c5357ch;
        if (continuationImpl instanceof C5750qh) {
            c5750qh = (C5750qh) continuationImpl;
            int i = c5750qh.f18984f;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5750qh.f18984f = i - Integer.MIN_VALUE;
            } else {
                c5750qh = new C5750qh(this, continuationImpl);
            }
        } else {
            c5750qh = new C5750qh(this, continuationImpl);
        }
        C5750qh c5750qh2 = c5750qh;
        Object obj = c5750qh2.f18982d;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5750qh2.f18984f;
        if (i2 != 0) {
            if (i2 == 1) {
                InterfaceC5694oh interfaceC5694oh5 = c5750qh2.f18980b;
                c5357ch2 = c5750qh2.f18979a;
                ResultKt.throwOnFailure(obj);
                interfaceC5694oh4 = interfaceC5694oh5;
                m12071a(c5357ch2.f17957b, "Redirect URL is malformed", (short) 2258, c5357ch2.f17956a, c5357ch2.f17959d, interfaceC5694oh4);
                return Unit.INSTANCE;
            }
            if (i2 == 2) {
                C5164Vg c5164Vg3 = c5750qh2.f18981c;
                InterfaceC5694oh interfaceC5694oh6 = c5750qh2.f18980b;
                C5357ch c5357ch3 = c5750qh2.f18979a;
                ResultKt.throwOnFailure(obj);
                c5164Vg2 = c5164Vg3;
                interfaceC5694oh3 = interfaceC5694oh6;
                c5357ch2 = c5357ch3;
                int i3 = c5357ch2.f17957b;
                m12071a(i3, c5357ch2.f17958c, (short) i3, c5164Vg2, c5357ch2.f17959d, interfaceC5694oh3);
                return Unit.INSTANCE;
            }
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            C5164Vg c5164Vg4 = c5750qh2.f18981c;
            InterfaceC5694oh interfaceC5694oh7 = c5750qh2.f18980b;
            C5357ch c5357ch4 = c5750qh2.f18979a;
            ResultKt.throwOnFailure(obj);
            c5164Vg = c5164Vg4;
            interfaceC5694oh2 = interfaceC5694oh7;
            c5357ch2 = c5357ch4;
            int i4 = c5357ch2.f17957b;
            m12071a(i4, c5357ch2.f17958c, (short) i4, c5164Vg, c5357ch2.f17959d, interfaceC5694oh2);
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        C5164Vg c5164Vg5 = c5357ch2.f17956a;
        String str = c5164Vg5.f17443a;
        int i5 = c5357ch2.f17957b;
        C5991z6 c5991z6 = EnumC4596B6.f15788b;
        if (i5 == 178) {
            C4747Gh c4747Gh = this.f19165a;
            c5750qh2.f18979a = c5357ch2;
            c5750qh2.f18980b = interfaceC5694oh;
            c5750qh2.f18984f = 1;
            Object objM11075a = c4747Gh.f16294a.m11075a("pings", "id=?", new String[]{c5164Vg5.f17444b}, c5750qh2);
            if (objM11075a != IntrinsicsKt.m27512b()) {
                objM11075a = Unit.INSTANCE;
            }
            if (objM11075a != objM27512b) {
                interfaceC5694oh4 = interfaceC5694oh;
                m12071a(c5357ch2.f17957b, "Redirect URL is malformed", (short) 2258, c5357ch2.f17956a, c5357ch2.f17959d, interfaceC5694oh4);
                return Unit.INSTANCE;
            }
        } else {
            int i6 = c5164Vg5.f17449g + 1;
            if (i6 > (Intrinsics.areEqual(c5164Vg5.f17447e, "high") ? m12070a().getRetryConfig().getHigh().getMaxRetries() : m12070a().getRetryConfig().getNormal().getMaxRetries())) {
                C4747Gh c4747Gh2 = this.f19165a;
                c5750qh2.f18979a = c5357ch2;
                c5750qh2.f18980b = interfaceC5694oh;
                c5750qh2.f18981c = c5164Vg5;
                c5750qh2.f18984f = 2;
                Object objM11075a2 = c4747Gh2.f16294a.m11075a("pings", "id=?", new String[]{c5164Vg5.f17444b}, c5750qh2);
                if (objM11075a2 != IntrinsicsKt.m27512b()) {
                    objM11075a2 = Unit.INSTANCE;
                }
                if (objM11075a2 != objM27512b) {
                    interfaceC5694oh3 = interfaceC5694oh;
                    c5164Vg2 = c5164Vg5;
                    int i7 = c5357ch2.f17957b;
                    m12071a(i7, c5357ch2.f17958c, (short) i7, c5164Vg2, c5357ch2.f17959d, interfaceC5694oh3);
                    return Unit.INSTANCE;
                }
            } else {
                if (Intrinsics.areEqual(c5164Vg5.f17447e, "high")) {
                    pair = new Pair(Boxing.boxLong(m12070a().getRetryConfig().getHigh().getRetryInterval()), Boxing.boxDouble(m12070a().getRetryConfig().getHigh().getFactor()));
                } else {
                    pair = new Pair(Boxing.boxLong(m12070a().getRetryConfig().getNormal().getRetryInterval()), Boxing.boxDouble(m12070a().getRetryConfig().getNormal().getFactor()));
                }
                Long lBoxLong = Boxing.boxLong(System.currentTimeMillis() + ((long) (Math.pow(((Number) pair.component2()).doubleValue(), i6) * ((Number) pair.component1()).longValue() * 1000.0d)));
                String str2 = c5164Vg5.f17443a;
                String str3 = c5164Vg5.f17444b;
                C5164Vg c5164Vg6 = new C5164Vg(str2, str3, c5164Vg5.f17445c, c5164Vg5.f17446d, c5164Vg5.f17447e, c5164Vg5.f17448f, i6, c5164Vg5.f17450h, c5164Vg5.f17451i, lBoxLong, c5164Vg5.f17453k, c5164Vg5.f17454l);
                c5164Vg6.f17454l = "failed";
                C4747Gh c4747Gh3 = this.f19165a;
                c5750qh2.f18979a = c5357ch2;
                c5750qh2.f18980b = interfaceC5694oh;
                c5750qh2.f18981c = c5164Vg5;
                c5750qh2.f18984f = 3;
                Object objM11072a = C5074S9.m11072a(c4747Gh3.f16294a, "pings", AbstractC4775Hh.m10716a(c5164Vg6), "id=?", new String[]{str3}, c5750qh2, 16);
                if (objM11072a != IntrinsicsKt.m27512b()) {
                    objM11072a = Unit.INSTANCE;
                }
                if (objM11072a != objM27512b) {
                    interfaceC5694oh2 = interfaceC5694oh;
                    c5164Vg = c5164Vg5;
                    int i8 = c5357ch2.f17957b;
                    m12071a(i8, c5357ch2.f17958c, (short) i8, c5164Vg, c5357ch2.f17959d, interfaceC5694oh2);
                    return Unit.INSTANCE;
                }
            }
        }
        return objM27512b;
    }
}
