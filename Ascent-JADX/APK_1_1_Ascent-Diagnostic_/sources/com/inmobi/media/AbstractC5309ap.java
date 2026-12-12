package com.inmobi.media;

import android.media.MediaPlayer;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlinx.coroutines.CancellableContinuationImpl;
import p000.efv;
import p000.et8;
import p000.pxh;
import p000.vt8;
import p000.zef;

/* JADX INFO: renamed from: com.inmobi.media.ap */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5309ap {
    /* JADX INFO: renamed from: a */
    public static final Object m11391a(MediaPlayer mediaPlayer, String str, InterfaceC5238Y9 interfaceC5238Y9, C5117To c5117To) throws Throwable {
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(c5117To), 1);
        cancellableContinuationImpl.initCancellability();
        cancellableContinuationImpl.invokeOnCancellation(new C5172Vo(mediaPlayer));
        try {
            mediaPlayer.setOnPreparedListener(new C5199Wo(interfaceC5238Y9, str, cancellableContinuationImpl));
            mediaPlayer.setOnErrorListener(new C5226Xo(interfaceC5238Y9, str, cancellableContinuationImpl));
            mediaPlayer.setDataSource(str);
            mediaPlayer.prepareAsync();
        } catch (IOException e) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("VideoLoaderHelper", pxh.m33563p("Video Load Exception: ", e.getMessage()));
            }
            AbstractC5738q5.m12006a(cancellableContinuationImpl, Boxing.boxBoolean(false));
        } catch (IllegalStateException e2) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("VideoLoaderHelper", pxh.m33563p("Video Load Exception: ", e2.getMessage()));
            }
            AbstractC5738q5.m12006a(cancellableContinuationImpl, Boxing.boxBoolean(false));
        }
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048  */
    /* JADX WARN: Code duplicated, block: B:20:0x0056  */
    /* JADX WARN: Code duplicated, block: B:23:0x0077 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0078  */
    /* JADX WARN: Code duplicated, block: B:33:0x0054 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:? A[LOOP:0: B:15:0x0042->B:35:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0078 -> B:25:0x007c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m11392a(android.media.MediaPlayer r7, java.util.ArrayList r8, com.inmobi.media.C5265Z9 r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            boolean r0 = r10 instanceof com.inmobi.media.C5117To
            if (r0 == 0) goto L13
            r0 = r10
            com.inmobi.media.To r0 = (com.inmobi.media.C5117To) r0
            int r1 = r0.f17295f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f17295f = r1
            goto L18
        L13:
            com.inmobi.media.To r0 = new com.inmobi.media.To
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f17294e
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f17295f
            r3 = 1
            if (r2 == 0) goto L38
            if (r2 != r3) goto L31
            java.lang.String r7 = r0.f17293d
            java.util.Iterator r8 = r0.f17292c
            com.inmobi.media.Y9 r9 = r0.f17291b
            android.media.MediaPlayer r2 = r0.f17290a
            kotlin.ResultKt.throwOnFailure(r10)
            goto L7c
        L31:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r7)
            r7 = 0
            return r7
        L38:
            kotlin.ResultKt.throwOnFailure(r10)
            m11395a(r7, r9)
            java.util.Iterator r8 = r8.iterator()
        L42:
            boolean r10 = r8.hasNext()
            if (r10 == 0) goto L8c
            java.lang.Object r10 = r8.next()
            java.lang.String r10 = (java.lang.String) r10
            boolean r2 = android.webkit.URLUtil.isNetworkUrl(r10)
            if (r2 == 0) goto L42
            if (r9 == 0) goto L64
            java.lang.String r2 = "Video Loading for URL: "
            java.lang.String r2 = p000.pxh.m33563p(r2, r10)
            r4 = r9
            com.inmobi.media.Z9 r4 = (com.inmobi.media.C5265Z9) r4
            java.lang.String r5 = "VideoLoaderHelper"
            r4.m11350a(r5, r2)
        L64:
            r7.reset()
            r0.f17290a = r7
            r0.f17291b = r9
            r0.f17292c = r8
            r0.f17293d = r10
            r0.f17295f = r3
            java.lang.Object r2 = m11391a(r7, r10, r9, r0)
            if (r2 != r1) goto L78
            return r1
        L78:
            r6 = r2
            r2 = r7
            r7 = r10
            r10 = r6
        L7c:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L8a
            com.inmobi.media.Ro r8 = new com.inmobi.media.Ro
            r8.<init>(r7)
            return r8
        L8a:
            r7 = r2
            goto L42
        L8c:
            com.inmobi.media.No r7 = com.inmobi.media.C4950No.f16861a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.AbstractC5309ap.m11392a(android.media.MediaPlayer, java.util.ArrayList, com.inmobi.media.Z9, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: a */
    public static final Object m11393a(et8 et8Var, String str, InterfaceC5238Y9 interfaceC5238Y9, C5512i3 c5512i3, boolean z, C5145Uo c5145Uo) throws Throwable {
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(c5145Uo), 1);
        cancellableContinuationImpl.initCancellability();
        C5280Zo c5280Zo = new C5280Zo(cancellableContinuationImpl, c5512i3, str, interfaceC5238Y9, et8Var);
        cancellableContinuationImpl.invokeOnCancellation(new C5253Yo(et8Var, c5280Zo));
        if (interfaceC5238Y9 != null) {
            try {
                ((C5265Z9) interfaceC5238Y9).m11350a("VideoLoaderHelper", "Trying URL with cache " + z + ": " + str);
            } catch (Exception e) {
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11353b("VideoLoaderHelper", pxh.m33566s("Exception during media source preparation for URL (", str, "): ", e.getMessage()));
                }
                vt8 vt8Var = (vt8) et8Var;
                vt8Var.m37533F(c5280Zo);
                if (cancellableContinuationImpl.isActive()) {
                    AbstractC5738q5.m12006a(cancellableContinuationImpl, new C4794I8(EnumC4978Oo.UNKNOWN));
                }
                vt8Var.m37549V();
                vt8Var.m37558c();
            }
        }
        zef zefVarM11582a = c5512i3.m11582a(str, z);
        ((vt8) et8Var).f92933l.m39364a(c5280Zo);
        vt8 vt8Var2 = (vt8) et8Var;
        vt8Var2.m37557b0();
        List listSingletonList = Collections.singletonList(zefVarM11582a);
        vt8Var2.m37557b0();
        vt8Var2.m37557b0();
        vt8Var2.m37541N(listSingletonList, -1, -9223372036854775807L, true);
        ((vt8) et8Var).m37531D();
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x010a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0112  */
    /* JADX WARN: Code duplicated, block: B:55:0x0144 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:56:0x0145  */
    /* JADX WARN: Code duplicated, block: B:62:0x0162 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x0164  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0145 -> B:57:0x014e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m11394a(p000.et8 r16, java.util.ArrayList r17, com.inmobi.media.InterfaceC5238Y9 r18, com.inmobi.media.C5512i3 r19, boolean r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.AbstractC5309ap.m11394a(et8, java.util.ArrayList, com.inmobi.media.Y9, com.inmobi.media.i3, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: a */
    public static final void m11395a(MediaPlayer mediaPlayer, C5265Z9 c5265z9) {
        efv efvVar = new efv();
        efvVar.f26580c = c5265z9;
        mediaPlayer.setOnBufferingUpdateListener(efvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11396a(InterfaceC5238Y9 interfaceC5238Y9, MediaPlayer mediaPlayer, int i) {
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("VideoLoaderHelper", pxh.m33557j(i, "Buffering Percentage: "));
        }
    }
}
