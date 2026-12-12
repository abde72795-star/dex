package yads;

import android.content.Context;
import android.content.Intent;
import java.util.LinkedHashMap;
import kotlin.ResultKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class eh4 {

    /* JADX INFO: renamed from: a */
    public final pl5 f103431a;

    /* JADX INFO: renamed from: b */
    public final c30 f103432b;

    /* JADX INFO: renamed from: c */
    public final C11396n1 f103433c;

    /* JADX INFO: renamed from: d */
    public final zg4 f103434d;

    /* JADX INFO: renamed from: e */
    public final wr0 f103435e;

    /* JADX INFO: renamed from: f */
    public final p20 f103436f;

    public eh4(C11368m4 c11368m4, kq4 kq4Var, ga6 ga6Var, AbstractC11549s9 abstractC11549s9, pl5 pl5Var, c30 c30Var) {
        C11396n1 c11396n1 = new C11396n1();
        zg4 zg4Var = new zg4();
        wr0 wr0Var = new wr0(c11368m4, abstractC11549s9, kq4Var, ga6Var);
        p20 p20Var = new p20();
        this.f103431a = pl5Var;
        this.f103432b = c30Var;
        this.f103433c = c11396n1;
        this.f103434d = zg4Var;
        this.f103435e = wr0Var;
        this.f103436f = p20Var;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003f A[PHI: r8
      0x003f: PHI (r8v5 android.content.Context) = (r8v2 android.content.Context), (r8v4 android.content.Context) binds: [B:15:0x003d, B:18:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    /* JADX WARN: Code duplicated, block: B:25:0x006c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0075 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x006a -> B:26:0x006d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public final java.lang.Object m40787a(android.content.Context r6, java.util.List r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof yads.dh4
            if (r0 == 0) goto L13
            r0 = r8
            yads.dh4 r0 = (yads.dh4) r0
            int r1 = r0.f102749h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f102749h = r1
            goto L18
        L13:
            yads.dh4 r0 = new yads.dh4
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.f102747f
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f102749h
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L36
            if (r2 != r4) goto L30
            yads.yg4 r6 = r0.f102746e
            java.util.Iterator r7 = r0.f102745d
            android.content.Context r2 = r0.f102744c
            kotlin.ResultKt.throwOnFailure(r8)
            goto L6d
        L30:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r5)
            return r3
        L36:
            kotlin.ResultKt.throwOnFailure(r8)
            android.app.Activity r8 = yads.C11729y1.m45523a()
            if (r8 == 0) goto L41
        L3f:
            r6 = r8
            goto L4d
        L41:
            yads.n1 r8 = r5.f103433c
            r8.getClass()
            android.app.Activity r8 = yads.C11396n1.m42926a(r6)
            if (r8 == 0) goto L4d
            goto L3f
        L4d:
            java.util.Iterator r7 = r7.iterator()
            r2 = r6
        L52:
            boolean r6 = r7.hasNext()
            if (r6 == 0) goto L76
            java.lang.Object r6 = r7.next()
            yads.yg4 r6 = (yads.yg4) r6
            r0.f102744c = r2
            r0.f102745d = r7
            r0.f102746e = r6
            r0.f102749h = r4
            java.lang.Object r8 = r5.m40788a(r2, r6, r0)
            if (r8 != r1) goto L6d
            return r1
        L6d:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L52
            return r6
        L76:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: yads.eh4.m40787a(android.content.Context, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m40788a(Context context, yg4 yg4Var, ContinuationImpl continuationImpl) {
        ch4 ch4Var;
        i20 i20Var;
        i20 i20Var2;
        if (continuationImpl instanceof ch4) {
            ch4Var = (ch4) continuationImpl;
            int i = ch4Var.f101973g;
            if ((i & Integer.MIN_VALUE) != 0) {
                ch4Var.f101973g = i - Integer.MIN_VALUE;
            } else {
                ch4Var = new ch4(this, continuationImpl);
            }
        } else {
            ch4Var = new ch4(this, continuationImpl);
        }
        Object obj = ch4Var.f101971e;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ch4Var.f101973g;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            i20Var = new i20(yg4Var);
            try {
                this.f103434d.getClass();
                Intent intentM45759a = zg4.m45759a(context, yg4Var);
                if (yg4Var.f116473e == kn0.RESULT) {
                    wr0 wr0Var = this.f103435e;
                    ch4Var.f101969c = yg4Var;
                    ch4Var.f101970d = i20Var;
                    ch4Var.f101973g = 1;
                    if (wr0Var.m45343a(context, intentM45759a, ch4Var) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    context.startActivity(intentM45759a);
                }
                i20Var2 = i20Var;
            } catch (Exception unused) {
                this.f103431a.m43610a(yg4Var.f116475g, i20Var, MapsKt.emptyMap());
                this.f103436f.getClass();
                p20.m43506a(i20Var);
                MapBuilder mapBuilderM27459c = MapsKt.m27459c();
                mapBuilderM27459c.put("click_url", hp5.m41464a(yg4Var.f116470b));
                mapBuilderM27459c.put("deeplink_package_name", yg4Var.f116469a);
                mapBuilderM27459c.put("deeplink_success", Boolean.FALSE);
                LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(MapsKt.m27458b(mapBuilderM27459c));
                c30 c30Var = this.f103432b;
                dq4 dq4Var = dq4.DEEPLINK;
                gq4 gq4VarM40114a = c30Var.m40114a(dq4Var, linkedHashMapM27467k);
                c30Var.f101644c.mo42270a(gq4VarM40114a);
                c30Var.f101647f.m39681a(dq4Var, gq4VarM40114a.f104751b, bq4.f101402a, null);
                return Boxing.boxBoolean(false);
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i20Var2 = ch4Var.f101970d;
            yg4Var = ch4Var.f101969c;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (Exception unused2) {
                i20Var = i20Var2;
                this.f103431a.m43610a(yg4Var.f116475g, i20Var, MapsKt.emptyMap());
                this.f103436f.getClass();
                p20.m43506a(i20Var);
                MapBuilder mapBuilderM27459c2 = MapsKt.m27459c();
                mapBuilderM27459c2.put("click_url", hp5.m41464a(yg4Var.f116470b));
                mapBuilderM27459c2.put("deeplink_package_name", yg4Var.f116469a);
                mapBuilderM27459c2.put("deeplink_success", Boolean.FALSE);
                LinkedHashMap linkedHashMapM27467k2 = MapsKt.m27467k(MapsKt.m27458b(mapBuilderM27459c2));
                c30 c30Var2 = this.f103432b;
                dq4 dq4Var2 = dq4.DEEPLINK;
                gq4 gq4VarM40114a2 = c30Var2.m40114a(dq4Var2, linkedHashMapM27467k2);
                c30Var2.f101644c.mo42270a(gq4VarM40114a2);
                c30Var2.f101647f.m39681a(dq4Var2, gq4VarM40114a2.f104751b, bq4.f101402a, null);
                return Boxing.boxBoolean(false);
            }
        }
        this.f103431a.m43610a(yg4Var.f116474f, i20Var2, MapsKt.emptyMap());
        this.f103436f.getClass();
        String strM43506a = p20.m43506a(i20Var2);
        MapBuilder mapBuilderM27459c3 = MapsKt.m27459c();
        mapBuilderM27459c3.put("click_url", hp5.m41464a(yg4Var.f116470b));
        mapBuilderM27459c3.put("deeplink_package_name", yg4Var.f116469a);
        mapBuilderM27459c3.put("deeplink_success", Boolean.TRUE);
        mapBuilderM27459c3.put("click_destination", strM43506a);
        LinkedHashMap linkedHashMapM27467k3 = MapsKt.m27467k(MapsKt.m27458b(mapBuilderM27459c3));
        c30 c30Var3 = this.f103432b;
        dq4 dq4Var3 = dq4.DEEPLINK;
        gq4 gq4VarM40114a3 = c30Var3.m40114a(dq4Var3, linkedHashMapM27467k3);
        c30Var3.f101644c.mo42270a(gq4VarM40114a3);
        c30Var3.f101647f.m39681a(dq4Var3, gq4VarM40114a3.f104751b, bq4.f101402a, null);
        return Boxing.boxBoolean(true);
    }
}
