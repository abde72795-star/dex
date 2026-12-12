package yads;

import com.monetization.ads.nativeads.CustomizableMediaView;
import java.util.List;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b05 implements hk3 {

    /* JADX INFO: renamed from: a */
    public final lk3 f100923a;

    /* JADX INFO: renamed from: b */
    public final ik3 f100924b;

    /* JADX INFO: renamed from: c */
    public final kk3 f100925c;

    /* JADX INFO: renamed from: d */
    public final jk3 f100926d;

    public b05(lk3 lk3Var, ik3 ik3Var, kk3 kk3Var, jk3 jk3Var) {
        this.f100923a = lk3Var;
        this.f100924b = ik3Var;
        this.f100925c = kk3Var;
        this.f100926d = jk3Var;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 3181. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // yads.hk3
    /* JADX INFO: renamed from: a */
    public final yads.fk3 mo39820a(com.monetization.ads.nativeads.CustomizableMediaView r23, yads.C11368m4 r24, yads.zi4 r25, yads.o56 r26, yads.uu2 r27, yads.q14 r28, yads.a14 r29, yads.f34 r30, yads.nk3 r31, yads.w35 r32, yads.bk3 r33, kotlinx.coroutines.CoroutineScope r34) {
        /*
            Method dump skipped, instruction units count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: yads.b05.mo39820a(com.monetization.ads.nativeads.CustomizableMediaView, yads.m4, yads.zi4, yads.o56, yads.uu2, yads.q14, yads.a14, yads.f34, yads.nk3, yads.w35, yads.bk3, kotlinx.coroutines.CoroutineScope):yads.fk3");
    }

    /* JADX INFO: renamed from: a */
    public final ft2 m39821a(CustomizableMediaView customizableMediaView, zi4 zi4Var, nk3 nk3Var, w35 w35Var, bk3 bk3Var, CoroutineScope coroutineScope) {
        CustomizableMediaView customizableMediaView2;
        zi4 zi4Var2;
        nk3 nk3Var2;
        CoroutineScope coroutineScope2;
        List list = bk3Var.f101295c;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() == 1) {
            return this.f100924b.m41626a(customizableMediaView, zi4Var, nk3Var, coroutineScope);
        }
        try {
            customizableMediaView2 = customizableMediaView;
            zi4Var2 = zi4Var;
            nk3Var2 = nk3Var;
            coroutineScope2 = coroutineScope;
            try {
                return this.f100925c.m42233a(customizableMediaView2, zi4Var2, list, nk3Var2, w35Var, coroutineScope2);
            } catch (Throwable unused) {
                return this.f100924b.m41626a(customizableMediaView2, zi4Var2, nk3Var2, coroutineScope2);
            }
        } catch (Throwable unused2) {
            customizableMediaView2 = customizableMediaView;
            zi4Var2 = zi4Var;
            nk3Var2 = nk3Var;
            coroutineScope2 = coroutineScope;
        }
    }
}
