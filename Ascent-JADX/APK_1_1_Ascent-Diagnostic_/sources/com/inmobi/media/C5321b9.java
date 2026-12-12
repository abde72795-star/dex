package com.inmobi.media;

import android.os.Looper;
import android.view.ViewGroup;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;
import p000.pxh;
import p000.vqo;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.b9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5321b9 {

    /* JADX INFO: renamed from: a */
    public final HtmlVideoPlayerRequest f17848a;

    /* JADX INFO: renamed from: b */
    public final C4973Oj f17849b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC5238Y9 f17850c;

    /* JADX INFO: renamed from: d */
    public final CoroutineScope f17851d;

    /* JADX INFO: renamed from: e */
    public final CoroutineScope f17852e;

    /* JADX INFO: renamed from: f */
    public Job f17853f;

    /* JADX INFO: renamed from: g */
    public final WeakReference f17854g;

    /* JADX INFO: renamed from: h */
    public boolean f17855h;

    /* JADX INFO: renamed from: i */
    public final HtmlVideoPlayerConfig f17856i;

    /* JADX INFO: renamed from: j */
    public final C5769r8 f17857j;

    /* JADX INFO: renamed from: k */
    public boolean f17858k;

    /* JADX INFO: renamed from: l */
    public C5920wj f17859l;

    /* JADX INFO: renamed from: m */
    public C4637Cj f17860m;

    /* JADX INFO: renamed from: n */
    public boolean f17861n;

    /* JADX INFO: renamed from: o */
    public C4578Ag f17862o;

    /* JADX INFO: renamed from: p */
    public final AtomicReference f17863p;

    public C5321b9(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, AdConfig.HybridNativeConfig hybridNativeConfig, HtmlVideoPlayerRequest htmlVideoPlayerRequest, C4637Cj c4637Cj, C4973Oj c4973Oj, InterfaceC5238Y9 interfaceC5238Y9) {
        this.f17848a = htmlVideoPlayerRequest;
        this.f17849b = c4973Oj;
        this.f17850c = interfaceC5238Y9;
        C5292a9 c5292a9 = new C5292a9(CoroutineExceptionHandler.INSTANCE, this);
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(Dispatchers.getIO().plus(c5292a9));
        this.f17851d = CoroutineScope;
        this.f17852e = AbstractC5738q5.m12003a(CoroutineScope, c5292a9);
        this.f17854g = new WeakReference(gestureDetectorOnGestureListenerC4693Ej.getContext());
        this.f17856i = htmlVideoPlayerRequest.getConfig();
        this.f17857j = new C5769r8(gestureDetectorOnGestureListenerC4693Ej.getContext(), hybridNativeConfig, CoroutineScope, htmlVideoPlayerRequest, interfaceC5238Y9);
        this.f17860m = c4637Cj;
        this.f17863p = new AtomicReference(EnumC5237Y8.INIT);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m11398a(C5321b9 c5321b9, EnumC5237Y8[] enumC5237Y8Arr, String str, String str2, EnumC5237Y8 enumC5237Y8, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            enumC5237Y8 = null;
        }
        return c5321b9.m11404a(enumC5237Y8Arr, str, str2, enumC5237Y8);
    }

    /* JADX INFO: renamed from: a */
    public final void m11399a() throws JSONException {
        ViewGroup viewGroup;
        Object obj = this.f17863p.get();
        EnumC5237Y8 enumC5237Y8 = EnumC5237Y8.DESTROYED;
        if (obj == enumC5237Y8) {
            return;
        }
        m11402a(enumC5237Y8, "executeVideoPlayerActions", (String) null);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17850c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("HybridVideoPlayerHandler", "destroy video player");
        }
        C5769r8 c5769r8 = this.f17857j;
        if (!c5769r8.f19049h.getAndSet(true)) {
            InterfaceC5238Y9 interfaceC5238Y10 = c5769r8.f19043b;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("HtmlMediaPlayer", "destroy called");
            }
            Job job = c5769r8.f19061t;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            c5769r8.f19061t = null;
            c5769r8.f19051j.set(EnumC4859Kh.STATE_DESTROYED);
            c5769r8.f19048g.set(false);
            AbstractC5738q5.m12005a(c5769r8.f19050i);
            c5769r8.f19065x.m11195a();
            if (c5769r8.f19047f.get()) {
                c5769r8.f19047f.set(false);
                if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                    ((vt8) c5769r8.f19055n).m37533F(c5769r8.f19040B);
                } else {
                    BuildersKt__Builders_commonKt.launch$default(c5769r8.f19044c, null, null, new C5629m8(null, c5769r8), 3, null);
                }
            }
            if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                ((vt8) c5769r8.f19055n).m37549V();
                ((vt8) c5769r8.f19055n).m37558c();
                ((vt8) c5769r8.f19055n).m37532E();
                c5769r8.f19067z.m11141a();
                c5769r8.f19066y.f19446d.m11700d();
            } else {
                BuildersKt__Builders_commonKt.launch$default(c5769r8.f19044c, null, null, new C5601l8(null, c5769r8), 3, null);
            }
            c5769r8.f19053l.setOnPositionChangeListener(null);
            C5825t8 c5825t8 = c5769r8.f19067z.f17323d;
            c5825t8.f19215f = null;
            c5825t8.f19210a.setOnPositionChangeListener(null);
            c5769r8.f19053l.removeAllViews();
            WeakReference weakReference = c5769r8.f19057p;
            if (weakReference != null && (viewGroup = (ViewGroup) weakReference.get()) != null) {
                viewGroup.removeView(c5769r8.f19053l);
            }
            WeakReference weakReference2 = c5769r8.f19057p;
            if (weakReference2 != null) {
                weakReference2.clear();
            }
            CoroutineScopeKt.cancel$default(c5769r8.f19044c, null, 1, null);
            CoroutineScopeKt.cancel$default(c5769r8.f19045d, null, 1, null);
        }
        C5769r8 c5769r9 = this.f17857j;
        c5769r9.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("totalDuration", ((vt8) c5769r9.f19055n).m37573r());
        jSONObject.put("playbackTime", ((vt8) c5769r9.f19055n).m37568m());
        jSONObject.put("bufferTime", ((vt8) c5769r9.f19055n).m37562g());
        String string = jSONObject.toString();
        C4973Oj c4973Oj = this.f17849b;
        if (c4973Oj != null) {
            Map mapM10894a = c4973Oj.m10894a();
            mapM10894a.put(HandleInvocationsFromAdViewer.KEY_PAYLOAD, string);
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("VideoDestroyed", mapM10894a, EnumC5643mm.SDK);
        }
        C4637Cj c4637Cj = this.f17860m;
        if (c4637Cj != null) {
            c4637Cj.f15912a.m10529a(EnumC5156V8.VIDEO_PLAYER_DESTROYED, (Object) null);
        }
        Job job2 = this.f17853f;
        if (job2 != null) {
            Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
        }
        this.f17853f = null;
        this.f17859l = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m11400a(AbstractC5421eo abstractC5421eo) throws JSONException {
        C5321b9 c5321b9;
        C4973Oj c4973Oj;
        C4637Cj c4637Cj;
        C4637Cj c4637Cj2;
        C5920wj c5920wj;
        C4637Cj c4637Cj3;
        C4578Ag c4578Ag;
        C4605Bf c4605Bf;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17850c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("HybridVideoPlayerHandler", "handleMediaEvent: " + abstractC5421eo);
        }
        boolean z = abstractC5421eo instanceof C4866Ko;
        if (z) {
            C4637Cj c4637Cj4 = this.f17860m;
            if (c4637Cj4 != null) {
                c4637Cj4.f15912a.m10529a(EnumC5156V8.VIDEO_QUARTILES_EVENT, "q1");
            }
        } else if (abstractC5421eo instanceof C5926wp) {
            C4637Cj c4637Cj5 = this.f17860m;
            if (c4637Cj5 != null) {
                c4637Cj5.f15912a.m10529a(EnumC5156V8.VIDEO_QUARTILES_EVENT, "q2");
            }
        } else if (abstractC5421eo instanceof C4727Fp) {
            C4637Cj c4637Cj6 = this.f17860m;
            if (c4637Cj6 != null) {
                c4637Cj6.f15912a.m10529a(EnumC5156V8.VIDEO_QUARTILES_EVENT, "q3");
            }
        } else {
            if (!(abstractC5421eo instanceof C4894Lo)) {
                if (abstractC5421eo instanceof C5336bo) {
                    if (m11402a(EnumC5237Y8.COMPLETED, (String) null, (String) null) && (c4637Cj3 = this.f17860m) != null) {
                        c4637Cj3.f15912a.m10529a(EnumC5156V8.VIDEO_COMPLETE, (Object) null);
                    }
                } else if (abstractC5421eo instanceof C4906M8) {
                    c5321b9 = this;
                    if (m11398a(c5321b9, new EnumC5237Y8[]{EnumC5237Y8.LOADING}, null, null, EnumC5237Y8.LOADED, 6)) {
                        C5920wj c5920wj2 = c5321b9.f17859l;
                        if (c5920wj2 != null) {
                            HtmlVideoPlaybackState htmlVideoPlaybackState = ((C4906M8) abstractC5421eo).f16730a;
                            InterfaceC5238Y9 interfaceC5238Y10 = c5920wj2.f19470a.f16123i;
                            if (interfaceC5238Y10 != null) {
                                ((C5265Z9) interfaceC5238Y10).m11353b("HtmlVideoPlayer", "onVideoLoadSuccess");
                            }
                            c5920wj2.f19470a.m10529a(EnumC5156V8.VIDEO_READY, AbstractC5604lb.m11783a(htmlVideoPlaybackState, HtmlVideoPlaybackState.class));
                        }
                        if (c5321b9.f17861n) {
                            c5321b9.f17857j.m12052f();
                        }
                    }
                } else {
                    c5321b9 = this;
                    if (abstractC5421eo instanceof C4766H8) {
                        if (m11398a(c5321b9, new EnumC5237Y8[]{EnumC5237Y8.LOADING}, null, null, EnumC5237Y8.LOAD_FAILED, 6) && (c5920wj = c5321b9.f17859l) != null) {
                            c5920wj.m12205a((C4766H8) abstractC5421eo);
                        }
                    } else if (abstractC5421eo instanceof C4962O8) {
                        c5321b9.m11402a(EnumC5237Y8.ERROR, (String) null, (String) null);
                        C4637Cj c4637Cj7 = c5321b9.f17860m;
                        if (c4637Cj7 != null) {
                            JSONObject jSONObjectM11783a = AbstractC5604lb.m11783a(abstractC5421eo, abstractC5421eo.getClass());
                            if (jSONObjectM11783a == null) {
                                jSONObjectM11783a = new JSONObject();
                            }
                            c4637Cj7.f15912a.m10539a("VideoPlaybackError", jSONObjectM11783a);
                        }
                    } else if (abstractC5421eo instanceof C5367cp) {
                        EnumC5237Y8[] enumC5237Y8Arr = {EnumC5237Y8.PLAYING};
                        EnumC5237Y8 enumC5237Y8 = EnumC5237Y8.PAUSED;
                        m11398a(c5321b9, enumC5237Y8Arr, null, null, enumC5237Y8, 6);
                        if (c5321b9.f17863p.get() == enumC5237Y8 && (c4637Cj2 = c5321b9.f17860m) != null) {
                            c4637Cj2.f15912a.m10529a(EnumC5156V8.VIDEO_PLAYBACK_STATE, AbstractC5604lb.m11783a(c5321b9.f17857j.m12048b(), HtmlVideoPlaybackState.class));
                        }
                    } else if (abstractC5421eo instanceof C5898vp) {
                        EnumC5237Y8[] enumC5237Y8Arr2 = {EnumC5237Y8.LOADED, EnumC5237Y8.PAUSED, EnumC5237Y8.COMPLETED};
                        EnumC5237Y8 enumC5237Y9 = EnumC5237Y8.PLAYING;
                        m11398a(c5321b9, enumC5237Y8Arr2, null, null, enumC5237Y9, 6);
                        if (c5321b9.f17863p.get() == enumC5237Y9 && (c4637Cj = c5321b9.f17860m) != null) {
                            c4637Cj.f15912a.m10529a(EnumC5156V8.VIDEO_PLAYBACK_STATE, AbstractC5604lb.m11783a(c5321b9.f17857j.m12048b(), HtmlVideoPlaybackState.class));
                        }
                    } else if (abstractC5421eo instanceof C5982yp) {
                        C4637Cj c4637Cj8 = c5321b9.f17860m;
                        if (c4637Cj8 != null) {
                            c4637Cj8.f15912a.m10529a(EnumC5156V8.VIDEO_QUARTILES_EVENT, "q0");
                        }
                    } else if (abstractC5421eo instanceof C5045R8) {
                        C5045R8 c5045r8 = (C5045R8) abstractC5421eo;
                        float f = c5045r8.f17097a / 1000.0f;
                        float f2 = c5045r8.f17098b / 1000.0f;
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("time", Float.valueOf(f));
                        jSONObject.put("duration", Float.valueOf(f2));
                        C4637Cj c4637Cj9 = c5321b9.f17860m;
                        if (c4637Cj9 != null) {
                            c4637Cj9.f15912a.m10529a(EnumC5156V8.VIDEO_PLAYBACK_UPDATE, jSONObject);
                        }
                    } else if (abstractC5421eo instanceof C5018Q8) {
                        JSONObject jSONObjectM11783a2 = AbstractC5604lb.m11783a(((C5018Q8) abstractC5421eo).f17031a, VideoViewPosition.class);
                        C4637Cj c4637Cj10 = c5321b9.f17860m;
                        if (c4637Cj10 != null) {
                            c4637Cj10.f15912a.m10529a(EnumC5156V8.VIDEO_PLAYER_POSITION, jSONObjectM11783a2);
                        }
                        C4637Cj c4637Cj11 = c5321b9.f17860m;
                        if (c4637Cj11 != null) {
                            c4637Cj11.f15912a.m10529a(EnumC5156V8.VIDEO_VIEW_POSITION, jSONObjectM11783a2);
                        }
                    } else if (abstractC5421eo instanceof C4654D8) {
                        C4637Cj c4637Cj12 = c5321b9.f17860m;
                        if (c4637Cj12 != null) {
                            c4637Cj12.f15912a.m10529a(EnumC5156V8.VIDEO_CONTAINER_POSITION, AbstractC5604lb.m11783a(((C4654D8) abstractC5421eo).f15947a, VideoViewPosition.class));
                        }
                    } else if (abstractC5421eo instanceof C4570A8) {
                        C4637Cj c4637Cj13 = c5321b9.f17860m;
                        if (c4637Cj13 != null) {
                            c4637Cj13.f15912a.m10529a(EnumC5156V8.VIDEO_CAN_PLAY_THROUGH, (Object) null);
                        }
                    } else if (abstractC5421eo instanceof C4934N8) {
                        C4637Cj c4637Cj14 = c5321b9.f17860m;
                        if (c4637Cj14 != null) {
                            c4637Cj14.f15912a.m10529a(EnumC5156V8.VIDEO_LOADED_METADATA, (Object) null);
                        }
                    } else if (abstractC5421eo instanceof C5595l2) {
                        C4637Cj c4637Cj15 = c5321b9.f17860m;
                        if (c4637Cj15 != null) {
                            c4637Cj15.f15912a.m10529a(EnumC5156V8.VIDEO_PLAYBACK_STATE, AbstractC5604lb.m11783a(c5321b9.f17857j.m12048b(), HtmlVideoPlaybackState.class));
                        }
                    } else if ((abstractC5421eo instanceof C5183W8) && (c4973Oj = c5321b9.f17849b) != null) {
                        Map mapM10894a = c4973Oj.m10894a();
                        C5531im c5531im = C5531im.f18374a;
                        C5531im.m11687b("ViewStateOnParentAttached", mapM10894a, EnumC5643mm.SDK);
                    }
                }
                if ((z && !(abstractC5421eo instanceof C5926wp) && !(abstractC5421eo instanceof C4727Fp) && !(abstractC5421eo instanceof C5336bo) && !(abstractC5421eo instanceof C5982yp) && !(abstractC5421eo instanceof C5367cp) && !(abstractC5421eo instanceof C5898vp) && !(abstractC5421eo instanceof C4962O8) && !(abstractC5421eo instanceof C5595l2)) || (c4578Ag = c5321b9.f17862o) == null || (c4605Bf = c4578Ag.f15750e) == null) {
                    return;
                }
                c4605Bf.mo11128a(abstractC5421eo);
            }
            C4637Cj c4637Cj16 = this.f17860m;
            if (c4637Cj16 != null) {
                c4637Cj16.f15912a.m10529a(EnumC5156V8.VIDEO_QUARTILES_EVENT, "q4");
            }
        }
        c5321b9 = this;
        if (z) {
        }
        c4605Bf.mo11128a(abstractC5421eo);
    }

    /* JADX INFO: renamed from: a */
    public final void m11401a(String str, String str2, String str3) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17850c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("HybridVideoPlayerHandler", pxh.m33566s("Manager error (", str, "): ", str2));
        }
        if (Intrinsics.areEqual(str, "unknown")) {
            return;
        }
        C4598B8 c4598b8 = new C4598B8(str3);
        C4637Cj c4637Cj = this.f17860m;
        if (c4637Cj != null) {
            JSONObject jSONObjectM11783a = AbstractC5604lb.m11783a(c4598b8, C4598B8.class);
            if (jSONObjectM11783a == null) {
                jSONObjectM11783a = new JSONObject();
            }
            c4637Cj.f15912a.m10539a("VideoCommandError", jSONObjectM11783a);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:69:0x0099  */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001a, code lost:
    
        if (r5 == com.inmobi.media.EnumC5237Y8.DESTROYED) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0028, code lost:
    
        if (r5 != com.inmobi.media.EnumC5237Y8.ERROR) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0036, code lost:
    
        if (r5 != com.inmobi.media.EnumC5237Y8.ERROR) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0047, code lost:
    
        if (r5 != com.inmobi.media.EnumC5237Y8.DESTROYED) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x004c, code lost:
    
        if (r5 == com.inmobi.media.EnumC5237Y8.DESTROYED) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x005d, code lost:
    
        if (r5 != com.inmobi.media.EnumC5237Y8.ERROR) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x006e, code lost:
    
        if (r5 != com.inmobi.media.EnumC5237Y8.DESTROYED) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0077, code lost:
    
        if (r5 != com.inmobi.media.EnumC5237Y8.DESTROYED) goto L61;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m11402a(EnumC5237Y8 enumC5237Y8, String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9;
        EnumC5237Y8 enumC5237Y9 = (EnumC5237Y8) this.f17863p.get();
        if (enumC5237Y9 == enumC5237Y8) {
            return true;
        }
        switch (enumC5237Y9.ordinal()) {
            case 0:
                if (enumC5237Y8 != EnumC5237Y8.LOADING) {
                    break;
                }
                interfaceC5238Y9 = this.f17850c;
                if (interfaceC5238Y9 != null) {
                    StringBuilder sb = new StringBuilder("State transition: ");
                    sb.append(enumC5237Y9);
                    sb.append(" -> ");
                    sb.append(enumC5237Y8);
                    sb.append(" (cause=");
                    ((C5265Z9) interfaceC5238Y9).m11350a("HybridVideoPlayerHandler", vqo.m37488r(sb, str2, ")"));
                }
                this.f17863p.set(enumC5237Y8);
                return true;
            case 1:
                if (enumC5237Y8 != EnumC5237Y8.LOADED) {
                    if (enumC5237Y8 != EnumC5237Y8.LOAD_FAILED) {
                        if (enumC5237Y8 != EnumC5237Y8.ERROR) {
                        }
                    }
                    break;
                }
                interfaceC5238Y9 = this.f17850c;
                if (interfaceC5238Y9 != null) {
                    StringBuilder sb2 = new StringBuilder("State transition: ");
                    sb2.append(enumC5237Y9);
                    sb2.append(" -> ");
                    sb2.append(enumC5237Y8);
                    sb2.append(" (cause=");
                    ((C5265Z9) interfaceC5238Y9).m11350a("HybridVideoPlayerHandler", vqo.m37488r(sb2, str2, ")"));
                }
                this.f17863p.set(enumC5237Y8);
                return true;
            case 2:
                if (enumC5237Y8 != EnumC5237Y8.PLAYING) {
                    if (enumC5237Y8 != EnumC5237Y8.PAUSED) {
                        if (enumC5237Y8 != EnumC5237Y8.DESTROYED) {
                        }
                    }
                    break;
                }
                interfaceC5238Y9 = this.f17850c;
                if (interfaceC5238Y9 != null) {
                    StringBuilder sb3 = new StringBuilder("State transition: ");
                    sb3.append(enumC5237Y9);
                    sb3.append(" -> ");
                    sb3.append(enumC5237Y8);
                    sb3.append(" (cause=");
                    ((C5265Z9) interfaceC5238Y9).m11350a("HybridVideoPlayerHandler", vqo.m37488r(sb3, str2, ")"));
                }
                this.f17863p.set(enumC5237Y8);
                return true;
            case 3:
                break;
            case 4:
                if (enumC5237Y8 != EnumC5237Y8.PAUSED) {
                    if (enumC5237Y8 != EnumC5237Y8.COMPLETED) {
                        if (enumC5237Y8 != EnumC5237Y8.ERROR) {
                        }
                    }
                    break;
                }
                interfaceC5238Y9 = this.f17850c;
                if (interfaceC5238Y9 != null) {
                    StringBuilder sb4 = new StringBuilder("State transition: ");
                    sb4.append(enumC5237Y9);
                    sb4.append(" -> ");
                    sb4.append(enumC5237Y8);
                    sb4.append(" (cause=");
                    ((C5265Z9) interfaceC5238Y9).m11350a("HybridVideoPlayerHandler", vqo.m37488r(sb4, str2, ")"));
                }
                this.f17863p.set(enumC5237Y8);
                return true;
            case 5:
                if (enumC5237Y8 != EnumC5237Y8.PLAYING) {
                    if (enumC5237Y8 != EnumC5237Y8.DESTROYED) {
                    }
                    break;
                }
                interfaceC5238Y9 = this.f17850c;
                if (interfaceC5238Y9 != null) {
                    StringBuilder sb5 = new StringBuilder("State transition: ");
                    sb5.append(enumC5237Y9);
                    sb5.append(" -> ");
                    sb5.append(enumC5237Y8);
                    sb5.append(" (cause=");
                    ((C5265Z9) interfaceC5238Y9).m11350a("HybridVideoPlayerHandler", vqo.m37488r(sb5, str2, ")"));
                }
                this.f17863p.set(enumC5237Y8);
                return true;
            case 6:
                if (enumC5237Y8 != EnumC5237Y8.PLAYING) {
                    if (enumC5237Y8 != EnumC5237Y8.DESTROYED) {
                    }
                    break;
                }
                interfaceC5238Y9 = this.f17850c;
                if (interfaceC5238Y9 != null) {
                    StringBuilder sb6 = new StringBuilder("State transition: ");
                    sb6.append(enumC5237Y9);
                    sb6.append(" -> ");
                    sb6.append(enumC5237Y8);
                    sb6.append(" (cause=");
                    ((C5265Z9) interfaceC5238Y9).m11350a("HybridVideoPlayerHandler", vqo.m37488r(sb6, str2, ")"));
                }
                this.f17863p.set(enumC5237Y8);
                return true;
            case 7:
                break;
            case 8:
                if (str != null) {
                    m11401a(str, String.format("Illegal state transition from %s to %s for %s", Arrays.copyOf(new Object[]{enumC5237Y9, enumC5237Y8, str2 == null ? "state transition" : str2}, 3)), str2);
                }
                return false;
            default:
                khv.m27169a();
                return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11403a(boolean z) {
        if (!m11398a(this, new EnumC5237Y8[]{EnumC5237Y8.LOADED, EnumC5237Y8.PLAYING, EnumC5237Y8.PAUSED}, "executeVideoPlayerActions", z ? "mute" : "unmute", null, 8)) {
            return false;
        }
        C5769r8 c5769r8 = this.f17857j;
        if (c5769r8.f19049h.get()) {
            return true;
        }
        C5909w8 c5909w8 = c5769r8.f19066y;
        if (!z) {
            AbstractC5738q5.m12004a(c5909w8.f19443a, new C5881v8(c5909w8, null));
            return true;
        }
        c5909w8.m12195a();
        c5909w8.f19446d.m11697a();
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11404a(EnumC5237Y8[] enumC5237Y8Arr, String str, String str2, EnumC5237Y8 enumC5237Y8) {
        EnumC5237Y8 enumC5237Y9 = (EnumC5237Y8) this.f17863p.get();
        boolean z = false;
        if (!ArraysKt.contains(enumC5237Y8Arr, enumC5237Y9)) {
            if (str != null) {
                m11401a(str, String.format("Invalid state %s for %s. Allowed: %s", Arrays.copyOf(new Object[]{enumC5237Y9, str2, ArraysKt___ArraysKt.joinToString$default(enumC5237Y8Arr, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63, (Object) null)}, 3)), str2);
            }
            return false;
        }
        if (enumC5237Y8 != null && !m11402a(enumC5237Y8, str, str2)) {
            z = true;
        }
        return !z;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m11405b(boolean z) {
        if (!m11398a(this, new EnumC5237Y8[]{EnumC5237Y8.LOADED, EnumC5237Y8.PLAYING, EnumC5237Y8.PAUSED, EnumC5237Y8.COMPLETED}, "executeVideoPlayerActions", z ? "show" : "hide", null, 8)) {
            return false;
        }
        C5769r8 c5769r8 = this.f17857j;
        if (c5769r8.f19049h.get()) {
            return true;
        }
        if (z) {
            c5769r8.m12052f();
        } else {
            c5769r8.m12053g();
        }
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            c5769r8.f19053l.setVisibility(z ? 0 : 8);
            return true;
        }
        BuildersKt__Builders_commonKt.launch$default(c5769r8.f19044c, null, null, new C5320b8(null, c5769r8, z), 3, null);
        return true;
    }
}
