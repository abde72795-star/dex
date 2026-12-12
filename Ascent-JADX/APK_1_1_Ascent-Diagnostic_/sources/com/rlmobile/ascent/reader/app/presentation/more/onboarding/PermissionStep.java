package com.rlmobile.ascent.reader.app.presentation.more.onboarding;

import android.content.Context;
import android.os.Build;
import android.os.PowerManager;
import com.rlmobile.ascent.reader.app.presentation.util.PermissionsKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CheckKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.AbstractC10926uf;
import p000.C8055du;
import p000.C8202gf;
import p000.azd;
import p000.bx4;
import p000.bx6;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.csd;
import p000.cyd;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.fyd;
import p000.g2f;
import p000.gd8;
import p000.ggj;
import p000.hgj;
import p000.igj;
import p000.jgj;
import p000.k55;
import p000.k7e;
import p000.kgj;
import p000.kor;
import p000.ktp;
import p000.l55;
import p000.lam;
import p000.lgj;
import p000.m8i;
import p000.mgj;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.ngj;
import p000.nke;
import p000.o2f;
import p000.ogj;
import p000.q4g;
import p000.t85;
import p000.ti7;
import p000.u5d;
import p000.uat;
import p000.ui7;
import p000.w20;
import p000.wea;
import p000.wsd;
import p000.x85;
import p000.xmb;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0014\b\u0001\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\tH\u0003¢\u0006\u0004\b\u000b\u0010\fJ?\u0010\u0013\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\n\u001a\u00020\t2\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00040\u0011H\u0003¢\u0006\u0004\b\u0013\u0010\u0014JE\u0010\u0017\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\n\u001a\u00020\t2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00040\u0015H\u0003¢\u0006\u0004\b\u0017\u0010\u0018R+\u0010 \u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f8B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR+\u0010$\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f8B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b!\u0010\u001b\u001a\u0004\b\"\u0010\u001d\"\u0004\b#\u0010\u001fR\u001a\u0010%\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b%\u0010&\u001a\u0004\b%\u0010\u001d¨\u0006)²\u0006\f\u0010'\u001a\u00020\u000f8\nX\u008a\u0084\u0002²\u0006\f\u0010(\u001a\u00020\u000f8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;", "Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingStep;", "<init>", "()V", "", "Content", "(Ly85;I)V", "", "text", "Lq4g;", "modifier", "SectionHeader", "(Ljava/lang/String;Lq4g;Ly85;II)V", "title", "subtitle", "", "granted", "Lkotlin/Function0;", "onButtonClick", "PermissionCheckbox", "(Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V", "Lkotlin/Function1;", "onToggleChange", "PermissionSwitch", "(Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function1;Ly85;II)V", "<set-?>", "notificationGranted$delegate", "Lckg;", "getNotificationGranted", "()Z", "setNotificationGranted", "(Z)V", "notificationGranted", "batteryGranted$delegate", "getBatteryGranted", "setBatteryGranted", "batteryGranted", "isComplete", "Z", "crashlytics", "analytics", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PermissionStep implements OnboardingStep {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: batteryGranted$delegate, reason: from kotlin metadata */
    private final ckg batteryGranted;
    private final boolean isComplete;

    /* JADX INFO: renamed from: notificationGranted$delegate, reason: from kotlin metadata */
    private final ckg notificationGranted;

    public PermissionStep() {
        Boolean bool = Boolean.FALSE;
        this.notificationGranted = zro.m46932b(bool);
        this.batteryGranted = zro.m46932b(bool);
        this.isComplete = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [com.rlmobile.ascent.reader.app.presentation.more.onboarding.PermissionStep$Content$1$1$observer$1, vsd] */
    private static final ti7 Content$lambda$1$0(final wsd wsdVar, final PermissionStep permissionStep, final Context context, ui7 ui7Var) {
        final ?? r3 = new bx6() { // from class: com.rlmobile.ascent.reader.app.presentation.more.onboarding.PermissionStep$Content$1$1$observer$1
            @Override // p000.bx6
            public /* bridge */ void onCreate(wsd wsdVar2) {
            }

            @Override // p000.bx6
            public /* bridge */ void onDestroy(wsd wsdVar2) {
            }

            @Override // p000.bx6
            public /* bridge */ void onPause(wsd wsdVar2) {
            }

            @Override // p000.bx6
            public void onResume(wsd owner) {
                PermissionStep permissionStep2 = this.this$0;
                boolean z = true;
                if (Build.VERSION.SDK_INT >= 33 && context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
                    z = false;
                }
                permissionStep2.setNotificationGranted(z);
                this.this$0.setBatteryGranted(((PowerManager) context.getSystemService(PowerManager.class)).isIgnoringBatteryOptimizations(context.getPackageName()));
            }

            @Override // p000.bx6
            public /* bridge */ void onStart(wsd wsdVar2) {
            }

            @Override // p000.bx6
            public /* bridge */ void onStop(wsd wsdVar2) {
            }
        };
        wsdVar.getLifecycle().mo2073a(r3);
        return new ti7() { // from class: com.rlmobile.ascent.reader.app.presentation.more.onboarding.PermissionStep$Content$lambda$1$0$$inlined$onDispose$1
            @Override // p000.ti7
            public void dispose() {
                wsdVar.getLifecycle().mo2074b(r3);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2$0$0(Context context) {
        ContextExtensionsKt.launchRequestPackageInstallsPermission(context);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2$1$0(boolean z) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2$2$0(nke nkeVar) {
        nkeVar.mo22195a("android.permission.POST_NOTIFICATIONS");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2$3$0(Context context) {
        if (!ContextExtensionsKt.openBatteryOptimizationSettings(context)) {
            ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getBattery_optimization_setting_activity_not_found(), 0, (Function1) null, 6, (Object) null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3(PermissionStep permissionStep, int i, y85 y85Var, int i2) {
        permissionStep.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    private final void PermissionCheckbox(String str, String str2, boolean z, q4g q4gVar, Function0<Unit> function0, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        byte b;
        byte b2;
        boolean z2;
        wea weaVar;
        byte b3;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        int i4;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1165978400);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38036h(z) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 2048 : 1024;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if (weaVar2.m38038i(function0)) {
                    i4 = 16384;
                } else {
                    i4 = 8192;
                }
                i3 |= i4;
            }
            b = 0;
            b2 = 1;
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar2.m38016U(i3 & 1, z2)) {
                if (i5 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                ggj ggjVar = new ggj(b);
                ggjVar.f32422d = z;
                ggjVar.f32423e = function0;
                k55 k55VarM28694c = l55.m28694c(-2110188577, ggjVar, weaVar2);
                lgj lgjVar = new lgj(b);
                lgjVar.f57709d = str2;
                k55 k55VarM28694c2 = l55.m28694c(-1623114851, lgjVar, weaVar2);
                cyd cydVarM20944a = fyd.m20944a(weaVar2);
                lgj lgjVar2 = new lgj(b2);
                lgjVar2.f57709d = str;
                weaVar = weaVar2;
                q4g q4gVar4 = q4gVar3;
                b3 = 0;
                azd.m2258f(q4gVar4, false, null, k55VarM28694c, k55VarM28694c2, null, null, cydVarM20944a, null, null, l55.m28694c(-926241558, lgjVar2, weaVar2), weaVar, ((i3 >> 9) & 14) | 199680, 1750);
                q4gVar2 = q4gVar4;
            } else {
                weaVar = weaVar2;
                b3 = 0;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                mgj mgjVar = new mgj(b3);
                mgjVar.f60420d = this;
                mgjVar.f60421e = str;
                mgjVar.f60422f = str2;
                mgjVar.f60423g = z;
                mgjVar.f60424h = q4gVar2;
                mgjVar.f60427k = function0;
                mgjVar.f60425i = i;
                mgjVar.f60426j = i2;
                c9lVarM38062v.f8659d = mgjVar;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if (weaVar2.m38038i(function0)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            i3 |= i4;
        }
        b = 0;
        b2 = 1;
        if ((i3 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar2.m38016U(i3 & 1, z2)) {
            if (i5 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            ggj ggjVar2 = new ggj(b);
            ggjVar2.f32422d = z;
            ggjVar2.f32423e = function0;
            k55 k55VarM28694c3 = l55.m28694c(-2110188577, ggjVar2, weaVar2);
            lgj lgjVar3 = new lgj(b);
            lgjVar3.f57709d = str2;
            k55 k55VarM28694c4 = l55.m28694c(-1623114851, lgjVar3, weaVar2);
            cyd cydVarM20944a2 = fyd.m20944a(weaVar2);
            lgj lgjVar4 = new lgj(b2);
            lgjVar4.f57709d = str;
            weaVar = weaVar2;
            q4g q4gVar5 = q4gVar3;
            b3 = 0;
            azd.m2258f(q4gVar5, false, null, k55VarM28694c3, k55VarM28694c4, null, null, cydVarM20944a2, null, null, l55.m28694c(-926241558, lgjVar4, weaVar2), weaVar, ((i3 >> 9) & 14) | 199680, 1750);
            q4gVar2 = q4gVar5;
        } else {
            weaVar = weaVar2;
            b3 = 0;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mgj mgjVar2 = new mgj(b3);
            mgjVar2.f60420d = this;
            mgjVar2.f60421e = str;
            mgjVar2.f60422f = str2;
            mgjVar2.f60423g = z;
            mgjVar2.f60424h = q4gVar2;
            mgjVar2.f60427k = function0;
            mgjVar2.f60425i = i;
            mgjVar2.f60426j = i2;
            c9lVarM38062v.f8659d = mgjVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PermissionCheckbox$lambda$0(boolean z, Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ngj ngjVar = new ngj();
            ngjVar.f63266c = z;
            ck3.m4057c(function0, null, !z, null, null, null, null, l55.m28694c(-1580627283, ngjVar, weaVar), weaVar, 805306368, 506);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PermissionCheckbox$lambda$0$0(boolean z, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        } else if (z) {
            weaVar.m38031e0(1554088800);
            xmb.m39049a(CheckKt.getCheck(MaterialSymbols.Rounded.INSTANCE), null, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, weaVar, 48, 4);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(1554364514);
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getOnboarding_permission_action_grant(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PermissionCheckbox$lambda$1(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PermissionCheckbox$lambda$2(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PermissionCheckbox$lambda$3(PermissionStep permissionStep, String str, String str2, boolean z, q4g q4gVar, Function0 function0, int i, int i2, y85 y85Var, int i3) {
        permissionStep.PermissionCheckbox(str, str2, z, q4gVar, function0, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    private final void PermissionSwitch(String str, String str2, boolean z, q4g q4gVar, Function1<? super Boolean, Unit> function1, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        byte b;
        boolean z2;
        wea weaVar;
        byte b2;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        int i4;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1494137232);
        byte b3 = 2;
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38036h(z) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 2048 : 1024;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if (weaVar2.m38038i(function1)) {
                    i4 = 16384;
                } else {
                    i4 = 8192;
                }
                i3 |= i4;
            }
            b = 1;
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar2.m38016U(i3 & 1, z2)) {
                if (i5 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                ggj ggjVar = new ggj(b);
                ggjVar.f32422d = z;
                ggjVar.f32423e = function1;
                k55 k55VarM28694c = l55.m28694c(-462718673, ggjVar, weaVar2);
                lgj lgjVar = new lgj(b3);
                lgjVar.f57709d = str2;
                k55 k55VarM28694c2 = l55.m28694c(-935954323, lgjVar, weaVar2);
                cyd cydVarM20944a = fyd.m20944a(weaVar2);
                lgj lgjVar2 = new lgj((byte) 3);
                lgjVar2.f57709d = str;
                weaVar = weaVar2;
                q4g q4gVar4 = q4gVar3;
                b2 = 1;
                azd.m2258f(q4gVar4, false, null, k55VarM28694c, k55VarM28694c2, null, null, cydVarM20944a, null, null, l55.m28694c(1813371130, lgjVar2, weaVar2), weaVar, ((i3 >> 9) & 14) | 199680, 1750);
                q4gVar2 = q4gVar4;
            } else {
                weaVar = weaVar2;
                b2 = 1;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                mgj mgjVar = new mgj(b2);
                mgjVar.f60420d = this;
                mgjVar.f60421e = str;
                mgjVar.f60422f = str2;
                mgjVar.f60423g = z;
                mgjVar.f60424h = q4gVar2;
                mgjVar.f60427k = function1;
                mgjVar.f60425i = i;
                mgjVar.f60426j = i2;
                c9lVarM38062v.f8659d = mgjVar;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if (weaVar2.m38038i(function1)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            i3 |= i4;
        }
        b = 1;
        if ((i3 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar2.m38016U(i3 & 1, z2)) {
            if (i5 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            ggj ggjVar2 = new ggj(b);
            ggjVar2.f32422d = z;
            ggjVar2.f32423e = function1;
            k55 k55VarM28694c3 = l55.m28694c(-462718673, ggjVar2, weaVar2);
            lgj lgjVar3 = new lgj(b3);
            lgjVar3.f57709d = str2;
            k55 k55VarM28694c4 = l55.m28694c(-935954323, lgjVar3, weaVar2);
            cyd cydVarM20944a2 = fyd.m20944a(weaVar2);
            lgj lgjVar4 = new lgj((byte) 3);
            lgjVar4.f57709d = str;
            weaVar = weaVar2;
            q4g q4gVar5 = q4gVar3;
            b2 = 1;
            azd.m2258f(q4gVar5, false, null, k55VarM28694c3, k55VarM28694c4, null, null, cydVarM20944a2, null, null, l55.m28694c(1813371130, lgjVar4, weaVar2), weaVar, ((i3 >> 9) & 14) | 199680, 1750);
            q4gVar2 = q4gVar5;
        } else {
            weaVar = weaVar2;
            b2 = 1;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mgj mgjVar2 = new mgj(b2);
            mgjVar2.f60420d = this;
            mgjVar2.f60421e = str;
            mgjVar2.f60422f = str2;
            mgjVar2.f60423g = z;
            mgjVar2.f60424h = q4gVar2;
            mgjVar2.f60427k = function1;
            mgjVar2.f60425i = i;
            mgjVar2.f60426j = i2;
            c9lVarM38062v.f8659d = mgjVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PermissionSwitch$lambda$0(boolean z, Function1 function1, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ktp.m28429a(z, function1, null, false, null, weaVar, 0, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PermissionSwitch$lambda$1(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PermissionSwitch$lambda$2(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PermissionSwitch$lambda$3(PermissionStep permissionStep, String str, String str2, boolean z, q4g q4gVar, Function1 function1, int i, int i2, y85 y85Var, int i3) {
        permissionStep.PermissionSwitch(str, str2, z, q4gVar, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0040  */
    /* JADX WARN: Code duplicated, block: B:24:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x004b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:31:0x009e  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    private final void SectionHeader(String str, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z;
        wea weaVar;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1582291137);
        if ((i & 6) == 0) {
            i3 = i | (weaVar2.m38034g(str) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i3 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i3 & 1, z)) {
                if (i4 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                weaVar = weaVar2;
                kor.m27332b(str, ModifierKt.secondaryItemAlpha(m8i.m29624h(q4gVar3, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2)), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28488g, weaVar, i3 & 14, 0, 131068);
                q4gVar2 = q4gVar3;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                ogj ogjVar = new ogj();
                ogjVar.f66212c = this;
                ogjVar.f66213d = str;
                ogjVar.f66214e = q4gVar2;
                ogjVar.f66215f = i;
                ogjVar.f66216g = i2;
                c9lVarM38062v.f8659d = ogjVar;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        if ((i3 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i3 & 1, z)) {
            if (i4 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            weaVar = weaVar2;
            kor.m27332b(str, ModifierKt.secondaryItemAlpha(m8i.m29624h(q4gVar3, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2)), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28488g, weaVar, i3 & 14, 0, 131068);
            q4gVar2 = q4gVar3;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ogj ogjVar2 = new ogj();
            ogjVar2.f66212c = this;
            ogjVar2.f66213d = str;
            ogjVar2.f66214e = q4gVar2;
            ogjVar2.f66215f = i;
            ogjVar2.f66216g = i2;
            c9lVarM38062v.f8659d = ogjVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SectionHeader$lambda$0(PermissionStep permissionStep, String str, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        permissionStep.SectionHeader(str, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private final boolean getBatteryGranted() {
        return ((Boolean) this.batteryGranted.getValue()).booleanValue();
    }

    private final boolean getNotificationGranted() {
        return ((Boolean) this.notificationGranted.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ PermissionStep$Content$lambda$1$0$$inlined$onDispose$1 m13705o(wsd wsdVar, PermissionStep permissionStep, Context context, ui7 ui7Var) {
        return (PermissionStep$Content$lambda$1$0$$inlined$onDispose$1) Content$lambda$1$0(wsdVar, permissionStep, context, ui7Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setBatteryGranted(boolean z) {
        this.batteryGranted.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setNotificationGranted(boolean z) {
        this.notificationGranted.setValue(Boolean.valueOf(z));
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.onboarding.OnboardingStep
    public void Content(y85 y85Var, int i) {
        int i2;
        PermissionStep permissionStep;
        PermissionStep permissionStep2 = this;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1728210958);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(permissionStep2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 1;
        byte b3 = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            Object objM38014P = weaVar.m38014P();
            Object obj = x85.f97140a;
            if (objM38014P == obj) {
                objM38014P = AppGraphUtilsKt.getAppGraph(context).getPrivacyPreferences();
                weaVar.m38053p0(objM38014P);
            }
            wsd wsdVar = (wsd) weaVar.m38042k(k7e.f47194a);
            boolean zRememberRequestPackageInstallsPermissionState = PermissionsKt.rememberRequestPackageInstallsPermissionState(false, weaVar, 0, 1);
            csd lifecycle = wsdVar.getLifecycle();
            boolean zM38038i = ((i2 & 14) == 4) | weaVar.m38038i(context) | weaVar.m38038i(wsdVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i || objM38014P2 == obj) {
                hgj hgjVar = new hgj();
                hgjVar.f35192c = wsdVar;
                hgjVar.f35193d = permissionStep2;
                hgjVar.f35194e = context;
                weaVar.m38053p0(hgjVar);
                obj2 = hgjVar;
            }
            gd8.m21311b(lifecycle, (Function1) obj2, weaVar);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            weaVar.m38031e0(-719446436);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getOnboarding_permission_install_apps(), weaVar, 0);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getOnboarding_permission_install_apps_description(), weaVar, 0);
            boolean zM38038i2 = weaVar.m38038i(context);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38038i2 || objM38014P3 == obj) {
                igj igjVar = new igj(b3);
                igjVar.f38001d = context;
                weaVar.m38053p0(igjVar);
                obj3 = igjVar;
            }
            Function0<Unit> function0 = (Function0) obj3;
            int i3 = 458752 & (i2 << 15);
            permissionStep2.PermissionCheckbox(strStringResource, strStringResource2, zRememberRequestPackageInstallsPermissionState, null, function0, weaVar, i3, 8);
            if (Build.VERSION.SDK_INT >= 33) {
                weaVar.m38031e0(-719066687);
                C8202gf c8202gf = new C8202gf((byte) 3);
                Object objM38014P4 = weaVar.m38014P();
                if (objM38014P4 == obj) {
                    objM38014P4 = new jgj();
                    weaVar.m38053p0(objM38014P4);
                }
                Object objM36602a = AbstractC10926uf.m36602a(c8202gf, (Function1) objM38014P4, weaVar, 48);
                String strStringResource3 = LocalizeKt.stringResource(stringsVar.getOnboarding_permission_notifications(), weaVar, 0);
                String strStringResource4 = LocalizeKt.stringResource(stringsVar.getOnboarding_permission_notifications_description(), weaVar, 0);
                boolean notificationGranted = getNotificationGranted();
                boolean zM38038i3 = weaVar.m38038i(objM36602a);
                Object objM38014P5 = weaVar.m38014P();
                Object obj4 = objM38014P5;
                if (zM38038i3 || objM38014P5 == obj) {
                    igj igjVar2 = new igj(b);
                    igjVar2.f38001d = objM36602a;
                    weaVar.m38053p0(igjVar2);
                    obj4 = igjVar2;
                }
                PermissionCheckbox(strStringResource3, strStringResource4, notificationGranted, null, (Function0) obj4, weaVar, i3, 8);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-718366118);
                weaVar.m38058s(false);
            }
            String strStringResource5 = LocalizeKt.stringResource(stringsVar.getOnboarding_permission_ignore_battery_opts(), weaVar, 0);
            String strStringResource6 = LocalizeKt.stringResource(stringsVar.getOnboarding_permission_ignore_battery_opts_description(), weaVar, 0);
            boolean batteryGranted = getBatteryGranted();
            boolean zM38038i4 = weaVar.m38038i(context);
            Object objM38014P6 = weaVar.m38014P();
            Object obj5 = objM38014P6;
            if (zM38038i4 || objM38014P6 == obj) {
                igj igjVar3 = new igj(b2);
                igjVar3.f38001d = context;
                weaVar.m38053p0(igjVar3);
                obj5 = igjVar3;
            }
            PermissionStep permissionStep3 = this;
            permissionStep3.PermissionCheckbox(strStringResource5, strStringResource6, batteryGranted, null, (Function0) obj5, weaVar, i3, 8);
            weaVar.m38058s(false);
            weaVar.m38058s(true);
            permissionStep = permissionStep3;
        } else {
            weaVar.m38019X();
            permissionStep = permissionStep2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kgj kgjVar = new kgj();
            kgjVar.f47673c = permissionStep;
            kgjVar.f47674d = i;
            c9lVarM38062v.f8659d = kgjVar;
        }
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.onboarding.OnboardingStep
    /* JADX INFO: renamed from: isComplete, reason: from getter */
    public boolean getIsComplete() {
        return this.isComplete;
    }
}
