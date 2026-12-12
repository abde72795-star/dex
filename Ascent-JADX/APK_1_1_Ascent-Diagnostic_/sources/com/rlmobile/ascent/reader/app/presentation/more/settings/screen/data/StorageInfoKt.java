package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data;

import android.content.Context;
import android.text.format.Formatter;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.theme.TypographyKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.h2f;
import p000.hgk;
import p000.hjo;
import p000.jcp;
import p000.kcp;
import p000.kor;
import p000.lcp;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.q4g;
import p000.t85;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0019\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0003¢\u0006\u0004\b\u0003\u0010\u0007¨\u0006\b"}, m27349d2 = {"Lq4g;", "modifier", "", "StorageInfo", "(Lq4g;Ly85;II)V", "Ljava/io/File;", "file", "(Ljava/io/File;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class StorageInfoKt {
    /* JADX WARN: Code duplicated, block: B:40:0x0179  */
    private static final void StorageInfo(File file, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1619490669);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38038i(file) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) weaVar2.m38042k(w20.f93519b);
            boolean zM38034g = weaVar2.m38034g(file);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                objM38014P = Long.valueOf(DiskUtil.INSTANCE.getAvailableStorageSpace(file));
                weaVar2.m38053p0(objM38014P);
            }
            long jLongValue = ((Number) objM38014P).longValue();
            boolean zM38032f = weaVar2.m38032f(jLongValue);
            Object objM38014P2 = weaVar2.m38014P();
            if (zM38032f || objM38014P2 == w85Var) {
                objM38014P2 = Formatter.formatFileSize(context, jLongValue);
                weaVar2.m38053p0(objM38014P2);
            }
            String str = (String) objM38014P2;
            boolean zM38034g2 = weaVar2.m38034g(file);
            Object objM38014P3 = weaVar2.m38014P();
            if (zM38034g2 || objM38014P3 == w85Var) {
                objM38014P3 = Long.valueOf(DiskUtil.INSTANCE.getTotalStorageSpace(file));
                weaVar2.m38053p0(objM38014P3);
            }
            long jLongValue2 = ((Number) objM38014P3).longValue();
            boolean zM38032f2 = weaVar2.m38032f(jLongValue2);
            Object objM38014P4 = weaVar2.m38014P();
            if (zM38032f2 || objM38014P4 == w85Var) {
                objM38014P4 = Formatter.formatFileSize(context, jLongValue2);
                weaVar2.m38053p0(objM38014P4);
            }
            String str2 = (String) objM38014P4;
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()), C8055du.f24965m, weaVar2, 0);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar2, n4gVar);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            kor.m27332b(file.getAbsolutePath(), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, TypographyKt.getHeader(h2f.m21910c(weaVar2), weaVar2, 0), weaVar2, 0, 0, 131070);
            q4g q4gVarM22300e = hjo.m22300e(hjo.m22299d(to4.m36073a(n4gVar, h2f.m21909b(weaVar2).f73557b), 1.0f), 12.0f);
            boolean zM38032f3 = weaVar2.m38032f(jLongValue) | weaVar2.m38032f(jLongValue2);
            Object objM38014P5 = weaVar2.m38014P();
            if (zM38032f3) {
                kcp kcpVar = new kcp();
                kcpVar.f47496c = jLongValue;
                kcpVar.f47497d = jLongValue2;
                weaVar2.m38053p0(kcpVar);
                obj = kcpVar;
            } else {
                obj = objM38014P5;
                if (objM38014P5 == w85Var) {
                    kcp kcpVar2 = new kcp();
                    kcpVar2.f47496c = jLongValue;
                    kcpVar2.f47497d = jLongValue2;
                    weaVar2.m38053p0(kcpVar2);
                    obj = kcpVar2;
                }
            }
            hgk.m22228c((Function0) obj, q4gVarM22300e, 0L, 0L, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, weaVar2, 0, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAvailable_disk_space_info(), new Object[]{str, str2}, weaVar2, 0), ModifierKt.secondaryItemAlpha(n4gVar), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar2).f28493l, weaVar2, 0, 0, 131068);
            wea weaVar3 = weaVar2;
            weaVar3.m38058s(true);
            weaVar = weaVar3;
        } else {
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            lcp lcpVar = new lcp();
            lcpVar.f57118c = file;
            lcpVar.f57119d = i;
            c9lVarM38062v.f8659d = lcpVar;
        }
    }

    public static final void StorageInfo(q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1765309400);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = DiskUtil.INSTANCE.getExternalStorages(context);
                weaVar.m38053p0(objM38014P);
            }
            List list = (List) objM38014P;
            dx4 dx4VarM3336a = bx4.m3336a(dm4.m18434g(h2f.f34277a), C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVar);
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
            weaVar.m38031e0(-251564323);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                StorageInfo((File) it.next(), weaVar, 0);
            }
            weaVar.m38058s(false);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jcp jcpVar = new jcp();
            jcpVar.f44615c = q4gVar;
            jcpVar.f44616d = i;
            jcpVar.f44617e = i2;
            c9lVarM38062v.f8659d = jcpVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit StorageInfo$lambda$2(q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        StorageInfo(q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float StorageInfo$lambda$7$0$0(long j, long j2) {
        return 1.0f - (j / j2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit StorageInfo$lambda$8(File file, int i, y85 y85Var, int i2) {
        StorageInfo(file, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
