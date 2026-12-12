package com.inmobi.media;

import android.content.Context;
import android.media.AudioManager;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.td */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5830td extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5858ud f19227a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5914wd f19228b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f19229c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5830td(C5858ud c5858ud, C5914wd c5914wd, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f19227a = c5858ud;
        this.f19228b = c5914wd;
        this.f19229c = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5830td(this.f19227a, this.f19228b, this.f19229c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5830td) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Context context = this.f19227a.f19279b;
        if (context != null) {
            AudioManager audioManager = null;
            try {
                Object systemService = context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                if (!(systemService instanceof AudioManager)) {
                    systemService = null;
                }
                audioManager = (AudioManager) systemService;
            } catch (Throwable unused) {
            }
            if (audioManager != null) {
                try {
                    int streamVolume = audioManager.getStreamVolume(3);
                    C5858ud c5858ud = this.f19227a;
                    if (streamVolume != c5858ud.f19280c) {
                        c5858ud.f19280c = streamVolume;
                        InterfaceC5238Y9 interfaceC5238Y9 = this.f19228b.f19457b;
                        if (interfaceC5238Y9 != null) {
                            ((C5265Z9) interfaceC5238Y9).m11350a("MraidMediaProcessor", "volume change detected - " + this.f19229c);
                        }
                        this.f19228b.m12201a(this.f19227a.f19278a, streamVolume);
                    }
                } catch (Exception e) {
                    InterfaceC5238Y9 interfaceC5238Y10 = this.f19228b.f19457b;
                    if (interfaceC5238Y10 != null) {
                        ((C5265Z9) interfaceC5238Y10).m11351a("MraidMediaProcessor", "Unexpected error in volume listener", e);
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
