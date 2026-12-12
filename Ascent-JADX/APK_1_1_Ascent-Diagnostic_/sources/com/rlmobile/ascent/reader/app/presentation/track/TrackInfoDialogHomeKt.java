package com.rlmobile.ascent.reader.app.presentation.track;

import android.content.Context;
import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackItem;
import com.rlmobile.ascent.reader.app.presentation.components.DropdownMenuKt;
import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.app.presentation.track.components.TrackLogoIconKt;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.util.lang.DateExtensionsKt;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import java.time.format.DateTimeFormatter;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import kotlinx.datetime.ConvertersKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.aru;
import p000.b93;
import p000.bru;
import p000.bx4;
import p000.c82;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.cnc;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dru;
import p000.dx4;
import p000.f8d;
import p000.fam;
import p000.fx4;
import p000.g2f;
import p000.ga1;
import p000.gjs;
import p000.ham;
import p000.hep;
import p000.hjo;
import p000.hjs;
import p000.hrh;
import p000.i9m;
import p000.ia1;
import p000.ijs;
import p000.jjs;
import p000.k55;
import p000.kjs;
import p000.kor;
import p000.l52;
import p000.l55;
import p000.ljs;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.mjs;
import p000.n4g;
import p000.na1;
import p000.nam;
import p000.njs;
import p000.nn0;
import p000.npp;
import p000.o2f;
import p000.o9r;
import p000.ojs;
import p000.pjs;
import p000.q4g;
import p000.qjs;
import p000.qm2;
import p000.rj7;
import p000.rjs;
import p000.rm2;
import p000.rmb;
import p000.sjs;
import p000.sm2;
import p000.t85;
import p000.tjs;
import p000.tn4;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.vsm;
import p000.w20;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.x8p;
import p000.xal;
import p000.y60;
import p000.y85;
import p000.zmc;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\f\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u0007\n\u0002\b\u0004\u001aí\u0001\u0010\u0011\u001a\u00020\u00062\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u0005H\u0007¢\u0006\u0004\b\u0011\u0010\u0012\u001aë\u0001\u0010#\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\b\u0010\u0018\u001a\u0004\u0018\u00010\u00172\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00192\u0006\u0010\u001a\u001a\u00020\u00132\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00060\u00192\b\u0010\u001c\u001a\u0004\u0018\u00010\u00132\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00192\b\u0010\u001d\u001a\u0004\u0018\u00010\u00132\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00192\b\u0010\u001f\u001a\u0004\u0018\u00010\u00132\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00192\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00060\u00192\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00060\u00192\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u00192\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00060\u00192\u0006\u0010\"\u001a\u00020!2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0019H\u0003¢\u0006\u0004\b#\u0010$\u001a;\u0010*\u001a\u00020\u00062\b\u0010%\u001a\u0004\u0018\u00010\u00132\f\u0010&\u001a\b\u0012\u0004\u0012\u00020\u00060\u00192\b\b\u0002\u0010(\u001a\u00020'2\b\b\u0002\u0010)\u001a\u00020\u0013H\u0003¢\u0006\u0004\b*\u0010+\u001a%\u0010,\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00060\u0019H\u0003¢\u0006\u0004\b,\u0010-\u001aQ\u0010.\u001a\u00020\u00062\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00060\u00192\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u00192\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00060\u00192\u0006\u0010\"\u001a\u00020!2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0019H\u0003¢\u0006\u0004\b.\u0010/\u001a\u001f\u00101\u001a\u00020\u00062\u000e\b\u0001\u00100\u001a\b\u0012\u0004\u0012\u00020\u00060\u0019H\u0003¢\u0006\u0004\b1\u00102\"\u0014\u00104\u001a\u0002038\u0002X\u0082T¢\u0006\u0006\n\u0004\b4\u00105¨\u00067²\u0006\u000e\u00106\u001a\u00020!8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;", "trackItems", "Ljava/time/format/DateTimeFormatter;", "dateFormat", "Lkotlin/Function1;", "", "onStatusClick", "onChapterClick", "onScoreClick", "onStartDateEdit", "onEndDateEdit", "onNewSearch", "onOpenInBrowser", "onRemoved", "onCopyLink", "onTogglePrivate", "TrackInfoDialogHome", "(Ljava/util/List;Ljava/time/format/DateTimeFormatter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V", "", "title", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "tracker", "Lhep;", "status", "Lkotlin/Function0;", "chapters", "onChaptersClick", "score", "startDate", "onStartDateClick", "endDate", "onEndDateClick", "", "private", "TrackInfoItem", "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lhep;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ly85;II)V", "text", "onClick", "Lq4g;", "modifier", "placeholder", "TrackDetailsItem", "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Ljava/lang/String;Ly85;II)V", "TrackInfoItemEmpty", "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Ly85;I)V", "TrackInfoItemMenu", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ly85;I)V", "content", "TrackInfoDialogHomePreviews", "(Lkotlin/jvm/functions/Function2;Ly85;I)V", "", "UNSET_TEXT_ALPHA", "F", "expanded", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackInfoDialogHomeKt {
    private static final float UNSET_TEXT_ALPHA = 0.5f;

    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x007f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x00be  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:61:0x0100  */
    /* JADX WARN: Code duplicated, block: B:63:0x0139  */
    /* JADX WARN: Code duplicated, block: B:66:0x0144  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    private static final void TrackDetailsItem(String str, Function0<Unit> function0, q4g q4gVar, String str2, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        String str3;
        int i5;
        boolean z;
        wea weaVar;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        String str4;
        String str5;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1429483825);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    str3 = str2;
                    if (weaVar2.m38034g(str3)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i3 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar2.m38016U(i3 & 1, z)) {
                    if (i6 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        str4 = "";
                    } else {
                        str4 = str3;
                    }
                    q4g q4gVarM29622f = m8i.m29622f(hjo.m22298c(tn4.m36052b(q4gVar3, false, null, null, function0, 15), 1.0f), 12.0f);
                    m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                    int iHashCode = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n = weaVar2.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29622f);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, m4fVarM37879c, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
                    if (str == null) {
                        str5 = str4;
                    } else {
                        str5 = str;
                    }
                    x8p x8pVar = o2f.f65171b;
                    kor.m27332b(str5, null, zs4.m46944c(((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119108q, str == null ? UNSET_TEXT_ALPHA : 1.0f), null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 2, false, 2, 0, null, ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28492k, weaVar2, 0, 24960, 109562);
                    weaVar = weaVar2;
                    weaVar.m38058s(true);
                    str3 = str4;
                } else {
                    weaVar = weaVar2;
                    weaVar.m38019X();
                    q4gVar3 = q4gVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    gjs gjsVar = new gjs();
                    gjsVar.f32625c = str;
                    gjsVar.f32626d = function0;
                    gjsVar.f32627e = q4gVar3;
                    gjsVar.f32628f = str3;
                    gjsVar.f32629g = i;
                    gjsVar.f32630h = i2;
                    c9lVarM38062v.f8659d = gjsVar;
                }
            }
            i3 |= 3072;
            str3 = str2;
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i3 & 1, z)) {
                if (i6 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    str4 = "";
                } else {
                    str4 = str3;
                }
                q4g q4gVarM29622f2 = m8i.m29622f(hjo.m22298c(tn4.m36052b(q4gVar3, false, null, null, function0, 15), 1.0f), 12.0f);
                m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24957e, false);
                int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n2 = weaVar2.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM29622f2);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, m4fVarM37879c2, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n2, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c2, c85.f8538c);
                if (str == null) {
                    str5 = str4;
                } else {
                    str5 = str;
                }
                x8p x8pVar2 = o2f.f65171b;
                kor.m27332b(str5, null, zs4.m46944c(((g2f) weaVar2.m38042k(x8pVar2)).f31277a.f119108q, str == null ? UNSET_TEXT_ALPHA : 1.0f), null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 2, false, 2, 0, null, ((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28492k, weaVar2, 0, 24960, 109562);
                weaVar = weaVar2;
                weaVar.m38058s(true);
                str3 = str4;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                gjs gjsVar2 = new gjs();
                gjsVar2.f32625c = str;
                gjsVar2.f32626d = function0;
                gjsVar2.f32627e = q4gVar3;
                gjsVar2.f32628f = str3;
                gjsVar2.f32629g = i;
                gjsVar2.f32630h = i2;
                c9lVarM38062v.f8659d = gjsVar2;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                str3 = str2;
                if (weaVar2.m38034g(str3)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i3 & 1, z)) {
                if (i6 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    str4 = "";
                } else {
                    str4 = str3;
                }
                q4g q4gVarM29622f3 = m8i.m29622f(hjo.m22298c(tn4.m36052b(q4gVar3, false, null, null, function0, 15), 1.0f), 12.0f);
                m4f m4fVarM37879c3 = w83.m37879c(C8055du.f24957e, false);
                int iHashCode3 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n3 = weaVar2.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVarM29622f3);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, m4fVarM37879c3, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n3, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode3), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c3, c85.f8538c);
                if (str == null) {
                    str5 = str4;
                } else {
                    str5 = str;
                }
                x8p x8pVar3 = o2f.f65171b;
                kor.m27332b(str5, null, zs4.m46944c(((g2f) weaVar2.m38042k(x8pVar3)).f31277a.f119108q, str == null ? UNSET_TEXT_ALPHA : 1.0f), null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 2, false, 2, 0, null, ((g2f) weaVar2.m38042k(x8pVar3)).f31278b.f28492k, weaVar2, 0, 24960, 109562);
                weaVar = weaVar2;
                weaVar.m38058s(true);
                str3 = str4;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                gjs gjsVar3 = new gjs();
                gjsVar3.f32625c = str;
                gjsVar3.f32626d = function0;
                gjsVar3.f32627e = q4gVar3;
                gjsVar3.f32628f = str3;
                gjsVar3.f32629g = i;
                gjsVar3.f32630h = i2;
                c9lVarM38062v.f8659d = gjsVar3;
            }
        }
        i3 |= 3072;
        str3 = str2;
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i3 & 1, z)) {
            if (i6 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i4 != 0) {
                str4 = "";
            } else {
                str4 = str3;
            }
            q4g q4gVarM29622f4 = m8i.m29622f(hjo.m22298c(tn4.m36052b(q4gVar3, false, null, null, function0, 15), 1.0f), 12.0f);
            m4f m4fVarM37879c4 = w83.m37879c(C8055du.f24957e, false);
            int iHashCode4 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n4 = weaVar2.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar2, q4gVarM29622f4);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c4, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n4, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode4), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c4, c85.f8538c);
            if (str == null) {
                str5 = str4;
            } else {
                str5 = str;
            }
            x8p x8pVar4 = o2f.f65171b;
            kor.m27332b(str5, null, zs4.m46944c(((g2f) weaVar2.m38042k(x8pVar4)).f31277a.f119108q, str == null ? UNSET_TEXT_ALPHA : 1.0f), null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 2, false, 2, 0, null, ((g2f) weaVar2.m38042k(x8pVar4)).f31278b.f28492k, weaVar2, 0, 24960, 109562);
            weaVar = weaVar2;
            weaVar.m38058s(true);
            str3 = str4;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gjs gjsVar4 = new gjs();
            gjsVar4.f32625c = str;
            gjsVar4.f32626d = function0;
            gjsVar4.f32627e = q4gVar3;
            gjsVar4.f32628f = str3;
            gjsVar4.f32629g = i;
            gjsVar4.f32630h = i2;
            c9lVarM38062v.f8659d = gjsVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackDetailsItem$lambda$1(String str, Function0 function0, q4g q4gVar, String str2, int i, int i2, y85 y85Var, int i3) {
        TrackDetailsItem(str, function0, q4gVar, str2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final void TrackInfoDialogHome(List<TrackItem> list, DateTimeFormatter dateTimeFormatter, Function1<? super TrackItem, Unit> function1, Function1<? super TrackItem, Unit> function2, Function1<? super TrackItem, Unit> function3, Function1<? super TrackItem, Unit> function4, Function1<? super TrackItem, Unit> function5, Function1<? super TrackItem, Unit> function6, Function1<? super TrackItem, Unit> function7, Function1<? super TrackItem, Unit> function8, Function1<? super TrackItem, Unit> function9, Function1<? super TrackItem, Unit> function10, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        Function1<? super TrackItem, Unit> function11;
        Function1<? super TrackItem, Unit> function12;
        Function1<? super TrackItem, Unit> function13;
        Function1<? super TrackItem, Unit> function14;
        wea weaVar;
        Function1<? super TrackItem, Unit> function15;
        Function1<? super TrackItem, Unit> function16;
        Function1<? super TrackItem, Unit> function17;
        Function1<? super TrackItem, Unit> function18;
        int i5;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Function1<? super TrackItem, Unit> function19 = function6;
        Function1<? super TrackItem, Unit> function20 = function7;
        Function1<? super TrackItem, Unit> function21 = function8;
        Function1<? super TrackItem, Unit> function22 = function9;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-248522499);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar2.m38034g(list) : weaVar2.m38038i(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38038i(dateTimeFormatter) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38038i(function2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(function3) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar2.m38038i(function4) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= weaVar2.m38038i(function5) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar2.m38038i(function19) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar2.m38038i(function20) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= weaVar2.m38038i(function21) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar2.m38038i(function22) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38038i(function10) ? 32 : 16;
        }
        int i6 = i4;
        if (weaVar2.m38016U(i3 & 1, ((i3 & 306783379) == 306783378 && (i6 & 19) == 18) ? false : true)) {
            q4g q4gVarM29622f = m8i.m29622f(vsm.m37521b(hjo.m22299d(nn0.m30825a(n4g.f62469c, null, 3), 1.0f), vsm.m37520a(weaVar2), true), 16.0f);
            WeakHashMap weakHashMap = bru.f7272w;
            q4g q4gVarM18607c = dru.m18607c(q4gVarM29622f, aru.m1987a(weaVar2).f7279g);
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(24.0f), C8055du.f24965m, weaVar2, 6);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM18607c);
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
            weaVar2.m38031e0(36606582);
            Iterator it = list.iterator();
            wea weaVar3 = weaVar2;
            while (it.hasNext()) {
                TrackItem trackItem = (TrackItem) it.next();
                Track track = trackItem.getTrack();
                w85 w85Var = x85.f97140a;
                if (track != null) {
                    weaVar3.m38031e0(-874617451);
                    boolean zIsEmpty = trackItem.getTracker().getScoreList().isEmpty();
                    boolean supportsReadingDates = trackItem.getTracker().getSupportsReadingDates();
                    boolean supportsPrivateTracking = trackItem.getTracker().getSupportsPrivateTracking();
                    String title = trackItem.getTrack().getTitle();
                    Tracker tracker = trackItem.getTracker();
                    hep status = trackItem.getTracker().getStatus(trackItem.getTrack().getStatus());
                    boolean zM38038i = ((i3 & 896) == 256) | weaVar3.m38038i(trackItem);
                    Object objM38014P = weaVar3.m38014P();
                    Object obj9 = objM38014P;
                    if (zM38038i || objM38014P == w85Var) {
                        kjs kjsVar = new kjs((byte) 0);
                        kjsVar.f47898d = function1;
                        kjsVar.f47899e = trackItem;
                        weaVar3.m38053p0(kjsVar);
                        obj9 = kjsVar;
                    }
                    Function0 function0 = (Function0) obj9;
                    String strValueOf = String.valueOf((int) trackItem.getTrack().getLastChapterRead());
                    long totalChapters = trackItem.getTrack().getTotalChapters();
                    if (totalChapters > 0) {
                        strValueOf = strValueOf + " / " + totalChapters;
                    }
                    boolean zM38038i2 = ((i3 & 7168) == 2048) | weaVar3.m38038i(trackItem);
                    Object objM38014P2 = weaVar3.m38014P();
                    if (zM38038i2 || objM38014P2 == w85Var) {
                        kjs kjsVar2 = new kjs((byte) 2);
                        kjsVar2.f47898d = function2;
                        kjsVar2.f47899e = trackItem;
                        weaVar3.m38053p0(kjsVar2);
                        obj2 = kjsVar2;
                    } else {
                        obj2 = objM38014P2;
                    }
                    Function0 function23 = (Function0) obj2;
                    String strDisplayScore = trackItem.getTracker().displayScore(trackItem.getTrack());
                    if (zIsEmpty || trackItem.getTrack().getScore() == 0.0d) {
                        strDisplayScore = null;
                    }
                    boolean zM38038i3 = ((57344 & i3) == 16384) | weaVar3.m38038i(trackItem);
                    Object objM38014P3 = weaVar3.m38014P();
                    if (zM38038i3 || objM38014P3 == w85Var) {
                        kjs kjsVar3 = new kjs((byte) 3);
                        kjsVar3.f47898d = function3;
                        kjsVar3.f47899e = trackItem;
                        weaVar3.m38053p0(kjsVar3);
                        obj3 = kjsVar3;
                    } else {
                        obj3 = objM38014P3;
                    }
                    Function0 function24 = (Function0) obj3;
                    if (zIsEmpty) {
                        function24 = null;
                    }
                    String str = strValueOf;
                    boolean zM38032f = weaVar3.m38032f(trackItem.getTrack().getStartDate());
                    Object objM38014P4 = weaVar3.m38014P();
                    if (zM38032f || objM38014P4 == w85Var) {
                        objM38014P4 = dateTimeFormatter.format(ConvertersKt.toJavaLocalDate(DateExtensionsKt.toLocalDate(trackItem.getTrack().getStartDate())));
                        weaVar3.m38053p0(objM38014P4);
                    }
                    String str2 = (String) objM38014P4;
                    if (!supportsReadingDates || trackItem.getTrack().getStartDate() == 0) {
                        str2 = null;
                    }
                    boolean zM38038i4 = ((458752 & i3) == 131072) | weaVar3.m38038i(trackItem);
                    Object objM38014P5 = weaVar3.m38014P();
                    Object obj10 = objM38014P5;
                    if (zM38038i4 || objM38014P5 == w85Var) {
                        kjs kjsVar4 = new kjs((byte) 4);
                        kjsVar4.f47898d = function4;
                        kjsVar4.f47899e = trackItem;
                        weaVar3.m38053p0(kjsVar4);
                        obj10 = kjsVar4;
                    }
                    Function0 function25 = (Function0) obj10;
                    if (!supportsReadingDates) {
                        function25 = null;
                    }
                    String str3 = (!supportsReadingDates || trackItem.getTrack().getFinishDate() == 0) ? null : dateTimeFormatter.format(DateExtensionsKt.toJavaLocalDate(trackItem.getTrack().getFinishDate()));
                    Function0 function26 = function24;
                    boolean zM38038i5 = ((3670016 & i3) == 1048576) | weaVar3.m38038i(trackItem);
                    Object objM38014P6 = weaVar3.m38014P();
                    Object obj11 = objM38014P6;
                    if (zM38038i5 || objM38014P6 == w85Var) {
                        kjs kjsVar5 = new kjs((byte) 5);
                        kjsVar5.f47898d = function5;
                        kjsVar5.f47899e = trackItem;
                        weaVar3.m38053p0(kjsVar5);
                        obj11 = kjsVar5;
                    }
                    Function0 function27 = (Function0) obj11;
                    if (!supportsReadingDates) {
                        function27 = null;
                    }
                    Function0 function28 = function27;
                    boolean zM38038i6 = ((i3 & 29360128) == 8388608) | weaVar3.m38038i(trackItem);
                    Object objM38014P7 = weaVar3.m38014P();
                    if (zM38038i6 || objM38014P7 == w85Var) {
                        kjs kjsVar6 = new kjs((byte) 6);
                        function15 = function6;
                        kjsVar6.f47898d = function15;
                        kjsVar6.f47899e = trackItem;
                        weaVar3.m38053p0(kjsVar6);
                        obj4 = kjsVar6;
                    } else {
                        function15 = function6;
                        obj4 = objM38014P7;
                    }
                    Function0 function29 = (Function0) obj4;
                    String str4 = strDisplayScore;
                    boolean zM38038i7 = ((i3 & 234881024) == 67108864) | weaVar3.m38038i(trackItem);
                    Object objM38014P8 = weaVar3.m38014P();
                    if (zM38038i7 || objM38014P8 == w85Var) {
                        kjs kjsVar7 = new kjs((byte) 7);
                        function16 = function7;
                        kjsVar7.f47898d = function16;
                        kjsVar7.f47899e = trackItem;
                        weaVar3.m38053p0(kjsVar7);
                        obj5 = kjsVar7;
                    } else {
                        function16 = function7;
                        obj5 = objM38014P8;
                    }
                    Function0 function30 = (Function0) obj5;
                    String str5 = str2;
                    boolean zM38038i8 = ((1879048192 & i3) == 536870912) | weaVar3.m38038i(trackItem);
                    Object objM38014P9 = weaVar3.m38014P();
                    if (zM38038i8 || objM38014P9 == w85Var) {
                        kjs kjsVar8 = new kjs((byte) 8);
                        function17 = function8;
                        kjsVar8.f47898d = function17;
                        kjsVar8.f47899e = trackItem;
                        weaVar3.m38053p0(kjsVar8);
                        obj6 = kjsVar8;
                    } else {
                        function17 = function8;
                        obj6 = objM38014P9;
                    }
                    Function0 function31 = (Function0) obj6;
                    boolean zM38038i9 = ((i6 & 14) == 4) | weaVar3.m38038i(trackItem);
                    Object objM38014P10 = weaVar3.m38014P();
                    if (zM38038i9 || objM38014P10 == w85Var) {
                        kjs kjsVar9 = new kjs((byte) 9);
                        function18 = function9;
                        kjsVar9.f47898d = function18;
                        kjsVar9.f47899e = trackItem;
                        weaVar3.m38053p0(kjsVar9);
                        obj7 = kjsVar9;
                    } else {
                        function18 = function9;
                        obj7 = objM38014P10;
                    }
                    Function0 function32 = (Function0) obj7;
                    boolean z = trackItem.getTrack().getPrivate();
                    Function0 function33 = function25;
                    boolean zM38038i10 = ((i6 & 112) == 32) | weaVar3.m38038i(trackItem);
                    Object objM38014P11 = weaVar3.m38014P();
                    if (zM38038i10 || objM38014P11 == w85Var) {
                        kjs kjsVar10 = new kjs((byte) 10);
                        kjsVar10.f47898d = function10;
                        kjsVar10.f47899e = trackItem;
                        weaVar3.m38053p0(kjsVar10);
                        obj8 = kjsVar10;
                    } else {
                        obj8 = objM38014P11;
                    }
                    Function0 function34 = (Function0) obj8;
                    if (!supportsPrivateTracking) {
                        function34 = null;
                    }
                    int i7 = i3;
                    wea weaVar4 = weaVar3;
                    TrackInfoItem(title, tracker, status, function0, str, function23, str4, function26, str5, function33, str3, function28, function29, function30, function31, function32, z, function34, weaVar4, 0, 0);
                    weaVar3 = weaVar4;
                    weaVar3.m38058s(false);
                    i5 = i7;
                } else {
                    function15 = function19;
                    function16 = function20;
                    function17 = function21;
                    function18 = function22;
                    int i8 = i3;
                    weaVar3.m38031e0(-872343074);
                    Tracker tracker2 = trackItem.getTracker();
                    i5 = i8;
                    boolean zM38038i11 = ((i5 & 29360128) == 8388608) | weaVar3.m38038i(trackItem);
                    Object objM38014P12 = weaVar3.m38014P();
                    if (zM38038i11 || objM38014P12 == w85Var) {
                        kjs kjsVar11 = new kjs((byte) 1);
                        kjsVar11.f47898d = function15;
                        kjsVar11.f47899e = trackItem;
                        weaVar3.m38053p0(kjsVar11);
                        obj = kjsVar11;
                    } else {
                        obj = objM38014P12;
                    }
                    TrackInfoItemEmpty(tracker2, (Function0) obj, weaVar3, 0);
                    weaVar3.m38058s(false);
                }
                function22 = function18;
                i3 = i5;
                function21 = function17;
                function20 = function16;
                function19 = function15;
                it = it;
                weaVar3 = weaVar3;
            }
            function11 = function19;
            function12 = function20;
            function13 = function21;
            function14 = function22;
            weaVar3.m38058s(false);
            weaVar3.m38058s(true);
            weaVar = weaVar3;
        } else {
            function11 = function19;
            function12 = function20;
            function13 = function21;
            function14 = function22;
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ljs ljsVar = new ljs();
            ljsVar.f57968c = list;
            ljsVar.f57969d = dateTimeFormatter;
            ljsVar.f57970e = function1;
            ljsVar.f57971f = function2;
            ljsVar.f57972g = function3;
            ljsVar.f57973h = function4;
            ljsVar.f57974i = function5;
            ljsVar.f57975j = function11;
            ljsVar.f57976k = function12;
            ljsVar.f57977l = function13;
            ljsVar.f57978m = function14;
            ljsVar.f57979n = function10;
            ljsVar.f57980o = i;
            ljsVar.f57981p = i2;
            c9lVarM38062v.f8659d = ljsVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoDialogHome$lambda$0$0$0$0(Function1 function1, TrackItem trackItem) {
        function1.invoke(trackItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoDialogHome$lambda$0$0$11$0(Function1 function1, TrackItem trackItem) {
        function1.invoke(trackItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoDialogHome$lambda$0$0$13$0(Function1 function1, TrackItem trackItem) {
        function1.invoke(trackItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoDialogHome$lambda$0$0$14$0(Function1 function1, TrackItem trackItem) {
        function1.invoke(trackItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoDialogHome$lambda$0$0$15$0(Function1 function1, TrackItem trackItem) {
        function1.invoke(trackItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoDialogHome$lambda$0$0$16$0(Function1 function1, TrackItem trackItem) {
        function1.invoke(trackItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoDialogHome$lambda$0$0$17$0(Function1 function1, TrackItem trackItem) {
        function1.invoke(trackItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoDialogHome$lambda$0$0$19$0(Function1 function1, TrackItem trackItem) {
        function1.invoke(trackItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoDialogHome$lambda$0$0$2$0(Function1 function1, TrackItem trackItem) {
        function1.invoke(trackItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoDialogHome$lambda$0$0$4$0(Function1 function1, TrackItem trackItem) {
        function1.invoke(trackItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoDialogHome$lambda$0$0$8$0(Function1 function1, TrackItem trackItem) {
        function1.invoke(trackItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoDialogHome$lambda$1(List list, DateTimeFormatter dateTimeFormatter, Function1 function1, Function1 function2, Function1 function3, Function1 function4, Function1 function5, Function1 function6, Function1 function7, Function1 function8, Function1 function9, Function1 function10, int i, int i2, y85 y85Var, int i3) {
        TrackInfoDialogHome(list, dateTimeFormatter, function1, function2, function3, function4, function5, function6, function7, function8, function9, function10, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2));
        return Unit.INSTANCE;
    }

    private static final void TrackInfoDialogHomePreviews(Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1861099574);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            jjs jjsVar = new jjs(b);
            jjsVar.f45151d = function2;
            ReaderThemeKt.ReaderPreviewTheme(null, false, l55.m28694c(-1221567357, jjsVar, weaVar), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rjs rjsVar = new rjs();
            rjsVar.f78094c = function2;
            rjsVar.f78095d = i;
            c9lVarM38062v.f8659d = rjsVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoDialogHomePreviews$lambda$0(Function2 function2, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            jjs jjsVar = new jjs(b);
            jjsVar.f45151d = function2;
            npp.m30871a(null, null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(858263624, jjsVar, weaVar), weaVar, 12582912, 127);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoDialogHomePreviews$lambda$0$0(Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function2.invoke(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoDialogHomePreviews$lambda$1(Function2 function2, int i, y85 y85Var, int i2) {
        TrackInfoDialogHomePreviews(function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:153:0x0294  */
    private static final void TrackInfoItem(String str, Tracker tracker, hep hepVar, Function0<Unit> function0, String str2, Function0<Unit> function1, String str3, Function0<Unit> function2, String str4, Function0<Unit> function3, String str5, Function0<Unit> function4, Function0<Unit> function5, Function0<Unit> function6, Function0<Unit> function7, Function0<Unit> function8, boolean z, Function0<Unit> function9, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        hep hepVar2;
        String str6;
        String str7;
        Function0<Unit> function10;
        wea weaVar;
        Object obj;
        m5d m5dVar;
        String strStringResource;
        wea weaVar2;
        boolean z2;
        wea weaVar3;
        Function0<Unit> function11 = function4;
        wea weaVar4 = (wea) y85Var;
        weaVar4.m38035g0(-18443666);
        if ((i & 6) == 0) {
            i3 = i | (weaVar4.m38034g(str) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? weaVar4.m38034g(tracker) : weaVar4.m38038i(tracker) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar4.m38038i(hepVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar4.m38038i(function0) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar4.m38034g(str2) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar4.m38038i(function1) ? 131072 : 65536;
        }
        int i5 = i & 1572864;
        int i6 = Archive.FORMAT_MTREE;
        if (i5 == 0) {
            i3 |= weaVar4.m38034g(str3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar4.m38038i(function2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar4.m38034g(str4) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= weaVar4.m38038i(function3) ? 536870912 : 268435456;
        }
        int i7 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar4.m38034g(str5) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar4.m38038i(function11) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar4.m38038i(function5) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar4.m38038i(function6) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar4.m38038i(function7) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar4.m38038i(function8) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            if (weaVar4.m38036h(z)) {
                i6 = 1048576;
            }
            i4 |= i6;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= weaVar4.m38038i(function9) ? 8388608 : 4194304;
        }
        int i8 = i4;
        if (weaVar4.m38016U(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 4793491) == 4793490) ? false : true)) {
            Context context = (Context) weaVar4.m38042k(w20.f93519b);
            ia1 ia1Var = na1.f62902c;
            qm2 qm2Var = C8055du.f24965m;
            dx4 dx4VarM3336a = bx4.m3336a(ia1Var, qm2Var, weaVar4, 0);
            int iHashCode = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n = weaVar4.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar4, n4gVar);
            d85.f23388V8.getClass();
            weaVar4.m38039i0();
            boolean z3 = weaVar4.f94544T;
            m5d m5dVar2 = u5d.f88199U;
            if (z3) {
                weaVar4.m38046m(m5dVar2);
            } else {
                weaVar4.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar4, dx4VarM3336a, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar4, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar4, numValueOf, a85Var3);
            uat.m36533a(weaVar4);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar4, q4gVarM35839c, a85Var4);
            ga1 ga1Var = na1.f62900a;
            ham hamVarM20323b = fam.m20323b(ga1Var, C8055du.f24963k, weaVar4, 48);
            int iHashCode2 = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n2 = weaVar4.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar4, n4gVar);
            weaVar4.m38039i0();
            if (weaVar4.f94544T) {
                weaVar4.m38046m(m5dVar2);
            } else {
                weaVar4.m38059s0();
            }
            uat.m36534b(weaVar4, hamVarM20323b, a85Var);
            uat.m36534b(weaVar4, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar4, a85Var3, weaVar4);
            uat.m36534b(weaVar4, q4gVarM35839c2, a85Var4);
            mjs mjsVar = new mjs();
            mjsVar.f60639c = z;
            k55 k55VarM28694c = l55.m28694c(1980408140, mjsVar, weaVar4);
            pjs pjsVar = new pjs();
            pjsVar.f72305c = tracker;
            pjsVar.f72306d = function6;
            pjsVar.f72307e = function8;
            c82.m3686b(k55VarM28694c, null, l55.m28694c(-1836826290, pjsVar, weaVar4), weaVar4, 390);
            q4g q4gVarM22300e = hjo.m22300e(n4gVar, 48.0f);
            nam namVar = nam.f62932a;
            q4g q4gVarMo28777a = namVar.mo28777a(q4gVarM22300e, 1.0f, true);
            int i9 = i7 & 14;
            boolean zM38038i = weaVar4.m38038i(context) | (i9 == 4);
            Object objM38014P = weaVar4.m38014P();
            if (zM38038i) {
                njs njsVar = new njs((byte) 4);
                njsVar.f63486d = context;
                njsVar.f63487e = str;
                weaVar4.m38053p0(njsVar);
                obj = njsVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    njs njsVar2 = new njs((byte) 4);
                    njsVar2.f63486d = context;
                    njsVar2.f63487e = str;
                    weaVar4.m38053p0(njsVar2);
                    obj = njsVar2;
                }
            }
            q4g q4gVarM29626j = m8i.m29626j(tn4.m36054d(q4gVarMo28777a, false, null, (Function0) obj, function5, 239), 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24956d, false);
            int iHashCode3 = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n3 = weaVar4.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar4, q4gVarM29626j);
            weaVar4.m38039i0();
            if (weaVar4.f94544T) {
                weaVar4.m38046m(m5dVar2);
            } else {
                weaVar4.m38059s0();
            }
            uat.m36534b(weaVar4, m4fVarM37879c, a85Var);
            uat.m36534b(weaVar4, mhjVarM38048n3, a85Var2);
            dm4.m18448u(iHashCode3, weaVar4, a85Var3, weaVar4);
            uat.m36534b(weaVar4, q4gVarM35839c3, a85Var4);
            x8p x8pVar = o2f.f65171b;
            kor.m27332b(str, null, ((g2f) weaVar4.m38042k(x8pVar)).f31277a.f119108q, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar4.m38042k(x8pVar)).f31278b.f28489h, weaVar4, i9, 24960, 110586);
            weaVar4.m38058s(true);
            rj7.m34601b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar4, null);
            TrackInfoItemMenu(function6, function7, function8, z, function9, weaVar4, (i8 >> 9) & 65534);
            weaVar4.m38058s(true);
            q4g q4gVarM36073a = to4.m36073a(m8i.m29622f(l52.m28662b(to4.m36073a(m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), ((g2f) weaVar4.m38042k(x8pVar)).f31279c.f73558c), ((g2f) weaVar4.m38042k(x8pVar)).f31277a.f119057H, xal.f97289a), 8.0f), i9m.m22932b(6.0f));
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, false);
            int iHashCode4 = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n4 = weaVar4.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar4, q4gVarM36073a);
            weaVar4.m38039i0();
            if (weaVar4.f94544T) {
                m5dVar = m5dVar2;
                weaVar4.m38046m(m5dVar);
            } else {
                m5dVar = m5dVar2;
                weaVar4.m38059s0();
            }
            uat.m36534b(weaVar4, m4fVarM37879c2, a85Var);
            uat.m36534b(weaVar4, mhjVarM38048n4, a85Var2);
            dm4.m18448u(iHashCode4, weaVar4, a85Var3, weaVar4);
            uat.m36534b(weaVar4, q4gVarM35839c4, a85Var4);
            dx4 dx4VarM3336a2 = bx4.m3336a(ia1Var, qm2Var, weaVar4, 0);
            int iHashCode5 = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n5 = weaVar4.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar4, n4gVar);
            weaVar4.m38039i0();
            if (weaVar4.f94544T) {
                weaVar4.m38046m(m5dVar);
            } else {
                weaVar4.m38059s0();
            }
            uat.m36534b(weaVar4, dx4VarM3336a2, a85Var);
            uat.m36534b(weaVar4, mhjVarM38048n5, a85Var2);
            dm4.m18448u(iHashCode5, weaVar4, a85Var3, weaVar4);
            uat.m36534b(weaVar4, q4gVarM35839c5, a85Var4);
            cnc cncVar = cnc.f9710c;
            q4g q4gVarM46830a = zmc.m46830a(n4gVar, cncVar);
            rm2 rm2Var = C8055du.f24962j;
            ham hamVarM20323b2 = fam.m20323b(ga1Var, rm2Var, weaVar4, 0);
            int iHashCode6 = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n6 = weaVar4.m38048n();
            q4g q4gVarM35839c6 = t85.m35839c(weaVar4, q4gVarM46830a);
            weaVar4.m38039i0();
            if (weaVar4.f94544T) {
                weaVar4.m38046m(m5dVar);
            } else {
                weaVar4.m38059s0();
            }
            uat.m36534b(weaVar4, hamVarM20323b2, a85Var);
            uat.m36534b(weaVar4, mhjVarM38048n6, a85Var2);
            dm4.m18448u(iHashCode6, weaVar4, a85Var3, weaVar4);
            uat.m36534b(weaVar4, q4gVarM35839c6, a85Var4);
            q4g q4gVarMo28777a2 = namVar.mo28777a(n4gVar, 1.0f, true);
            hepVar2 = hepVar;
            if (hepVar2 == null) {
                weaVar4.m38031e0(-1515015185);
                weaVar4.m38058s(false);
                strStringResource = null;
            } else {
                weaVar4.m38031e0(-1515015184);
                strStringResource = LocalizeKt.stringResource(hepVar2, weaVar4, 0);
                weaVar4.m38058s(false);
            }
            if (strStringResource == null) {
                strStringResource = "";
            }
            m5d m5dVar3 = m5dVar;
            TrackDetailsItem(strStringResource, function0, q4gVarMo28777a2, null, weaVar4, (i7 >> 6) & 112, 8);
            rj7.m34601b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar4, null);
            TrackDetailsItem(str2, function1, namVar.mo28777a(n4gVar, 1.0f, true), null, weaVar4, (i7 >> 12) & 126, 8);
            wea weaVar5 = weaVar4;
            if (function2 != null) {
                weaVar5.m38031e0(-1514610913);
                rj7.m34601b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar5, null);
                TrackDetailsItem(str3, function2, namVar.mo28777a(n4gVar, 1.0f, true), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getScore(), weaVar5, 0), weaVar5, (i7 >> 18) & 126, 0);
                wea weaVar6 = weaVar5;
                weaVar6.m38058s(false);
                weaVar2 = weaVar6;
            } else {
                weaVar5.m38031e0(-1514262070);
                weaVar5.m38058s(false);
                weaVar2 = weaVar5;
            }
            weaVar2.m38058s(true);
            if (function3 == null || function4 == null) {
                str7 = str4;
                function10 = function3;
                str6 = str5;
                function11 = function4;
                z2 = true;
                weaVar2.m38031e0(-690124186);
                weaVar2.m38058s(false);
                weaVar3 = weaVar2;
            } else {
                weaVar2.m38031e0(-690938153);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar2, null);
                q4g q4gVarM46830a2 = zmc.m46830a(n4gVar, cncVar);
                ham hamVarM20323b3 = fam.m20323b(ga1Var, rm2Var, weaVar2, 0);
                int iHashCode7 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n7 = weaVar2.m38048n();
                q4g q4gVarM35839c7 = t85.m35839c(weaVar2, q4gVarM46830a2);
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(m5dVar3);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, hamVarM20323b3, a85Var);
                uat.m36534b(weaVar2, mhjVarM38048n7, a85Var2);
                dm4.m18448u(iHashCode7, weaVar2, a85Var3, weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c7, a85Var4);
                q4g q4gVarMo28777a3 = namVar.mo28777a(n4gVar, 1.0f, true);
                C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
                wea weaVar7 = weaVar2;
                TrackDetailsItem(str4, function3, q4gVarMo28777a3, LocalizeKt.stringResource(stringsVar.getTrack_started_reading_date(), weaVar2, 0), weaVar7, (i7 >> 24) & 126, 0);
                str7 = str4;
                function10 = function3;
                rj7.m34601b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar7, null);
                z2 = true;
                str6 = str5;
                TrackDetailsItem(str6, function4, namVar.mo28777a(n4gVar, 1.0f, true), LocalizeKt.stringResource(stringsVar.getTrack_finished_reading_date(), weaVar7, 0), weaVar7, i8 & 126, 0);
                function11 = function4;
                wea weaVar8 = weaVar7;
                weaVar8.m38058s(true);
                weaVar8.m38058s(false);
                weaVar3 = weaVar8;
            }
            weaVar3.m38058s(z2);
            weaVar3.m38058s(z2);
            weaVar3.m38058s(z2);
            weaVar = weaVar3;
        } else {
            hepVar2 = hepVar;
            str6 = str5;
            wea weaVar9 = weaVar4;
            str7 = str4;
            function10 = function3;
            str3 = str3;
            weaVar9.m38019X();
            weaVar = weaVar9;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qjs qjsVar = new qjs();
            qjsVar.f75198c = str;
            qjsVar.f75199d = tracker;
            qjsVar.f75200e = hepVar2;
            qjsVar.f75201f = function0;
            qjsVar.f75202g = str2;
            qjsVar.f75203h = function1;
            qjsVar.f75204i = str3;
            qjsVar.f75205j = function2;
            qjsVar.f75206k = str7;
            qjsVar.f75207l = function10;
            qjsVar.f75208m = str6;
            qjsVar.f75209n = function11;
            qjsVar.f75210o = function5;
            qjsVar.f75211p = function6;
            qjsVar.f75212q = function7;
            qjsVar.f75213r = function8;
            qjsVar.f75214s = z;
            qjsVar.f75215t = function9;
            qjsVar.f75216u = i;
            qjsVar.f75217v = i2;
            c9lVarM38062v.f8659d = qjsVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoItem$lambda$0$0$0(boolean z, b93 b93Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        } else if (z) {
            weaVar.m38031e0(-1626766988);
            x8p x8pVar = o2f.f65171b;
            c82.m3685a(hrh.m22494a(), ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119078b, ComposableSingletons$TrackInfoDialogHomeKt.INSTANCE.getLambda$1693186820$app(), weaVar, 3078, 0);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-1626158954);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoItem$lambda$0$0$1(Tracker tracker, Function0 function0, Function0 function1, b93 b93Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            TrackLogoIconKt.TrackLogoIcon(tracker, function0, function1, weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoItem$lambda$0$0$2$0(Context context, String str) {
        ContextExtensionsKt.copyToClipboard(context, str, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoItem$lambda$1(String str, Tracker tracker, hep hepVar, Function0 function0, String str2, Function0 function1, String str3, Function0 function2, String str4, Function0 function3, String str5, Function0 function4, Function0 function5, Function0 function6, Function0 function7, Function0 function8, boolean z, Function0 function9, int i, int i2, y85 y85Var, int i3) {
        TrackInfoItem(str, tracker, hepVar, function0, str2, function1, str3, function2, str4, function3, str5, function4, function5, function6, function7, function8, z, function9, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2));
        return Unit.INSTANCE;
    }

    private static final void TrackInfoItemEmpty(Tracker tracker, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        Function0<Unit> function1;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1692607403);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(tracker) : weaVar.m38038i(tracker) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            TrackLogoIconKt.TrackLogoIcon(tracker, null, null, weaVar, i2 & 14, 6);
            function1 = function0;
            ck3.m4058d(function1, m8i.m29626j(n4gVar, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14).then(new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true)), false, null, null, null, ComposableSingletons$TrackInfoDialogHomeKt.INSTANCE.m47563getLambda$713916596$app(), weaVar, ((i2 >> 3) & 14) | 805306368, 508);
            weaVar = weaVar;
            weaVar.m38058s(true);
        } else {
            function1 = function0;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            sjs sjsVar = new sjs();
            sjsVar.f83128c = tracker;
            sjsVar.f83129d = function1;
            sjsVar.f83130e = i;
            c9lVarM38062v.f8659d = sjsVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoItemEmpty$lambda$1(Tracker tracker, Function0 function0, int i, y85 y85Var, int i2) {
        TrackInfoItemEmpty(tracker, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final void TrackInfoItemMenu(Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, boolean z, Function0<Unit> function3, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        ckg ckgVar;
        byte b;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-807948599);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38036h(z) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38038i(function3) ? 16384 : 8192;
        }
        byte b2 = 0;
        if (weaVar2.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            Object objM38014P = weaVar2.m38014P();
            Object obj2 = x85.f97140a;
            if (objM38014P == obj2) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P);
            }
            ckg ckgVar2 = (ckg) objM38014P;
            n4g n4gVar = n4g.f62469c;
            sm2 sm2Var = C8055du.f24953a;
            q4g q4gVarM22315t = hjo.m22315t(n4gVar, sm2Var, 2);
            m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM22315t);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            Object objM38014P2 = weaVar2.m38014P();
            Object obj3 = objM38014P2;
            if (objM38014P2 == obj2) {
                tjs tjsVar = new tjs(b2);
                tjsVar.f86397d = ckgVar2;
                weaVar2.m38053p0(tjsVar);
                obj3 = tjsVar;
            }
            rmb.m34644b((Function0) obj3, null, false, null, null, ComposableSingletons$TrackInfoDialogHomeKt.INSTANCE.m47560getLambda$1731152987$app(), weaVar2, 1572870, 62);
            boolean zTrackInfoItemMenu$lambda$1 = TrackInfoItemMenu$lambda$1(ckgVar2);
            Object objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == obj2) {
                b = 1;
                tjs tjsVar2 = new tjs(b);
                ckgVar = ckgVar2;
                tjsVar2.f86397d = ckgVar;
                weaVar2.m38053p0(tjsVar2);
                obj = tjsVar2;
            } else {
                ckgVar = ckgVar2;
                b = 1;
                obj = objM38014P3;
            }
            hjs hjsVar = new hjs();
            hjsVar.f35416c = function0;
            hjsVar.f35417d = function2;
            hjsVar.f35418e = function3;
            hjsVar.f35419f = function1;
            hjsVar.f35420g = ckgVar;
            hjsVar.f35421h = z;
            DropdownMenuKt.m47426DropdownMenu4kj_NE(zTrackInfoItemMenu$lambda$1, (Function0) obj, null, 0L, null, null, l55.m28694c(468440432, hjsVar, weaVar2), weaVar2, 1572912, 60);
            wea weaVar3 = weaVar2;
            weaVar3.m38058s(b);
            weaVar = weaVar3;
        } else {
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ijs ijsVar = new ijs();
            ijsVar.f38221c = function0;
            ijsVar.f38222d = function1;
            ijsVar.f38223e = function2;
            ijsVar.f38224f = z;
            ijsVar.f38225g = function3;
            ijsVar.f38226h = i;
            c9lVarM38062v.f8659d = ijsVar;
        }
    }

    private static final boolean TrackInfoItemMenu$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void TrackInfoItemMenu$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoItemMenu$lambda$3$0$0(ckg ckgVar) {
        TrackInfoItemMenu$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoItemMenu$lambda$3$1$0(ckg ckgVar) {
        TrackInfoItemMenu$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoItemMenu$lambda$3$2(Function0 function0, Function0 function1, Function0 function2, Function0 function3, ckg ckgVar, boolean z, fx4 fx4Var, y85 y85Var, int i) {
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ComposableSingletons$TrackInfoDialogHomeKt composableSingletons$TrackInfoDialogHomeKt = ComposableSingletons$TrackInfoDialogHomeKt.INSTANCE;
            Function2<y85, Integer, Unit> function2M47562getLambda$643574880$app = composableSingletons$TrackInfoDialogHomeKt.m47562getLambda$643574880$app();
            boolean zM38034g = weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                njs njsVar = new njs(b);
                njsVar.f63486d = function0;
                njsVar.f63487e = ckgVar;
                weaVar.m38053p0(njsVar);
                obj = njsVar;
            }
            y60.m39440b(function2M47562getLambda$643574880$app, (Function0) obj, null, null, null, false, null, null, weaVar, 6, 508);
            Function2<y85, Integer, Unit> function2M47564getLambda$737789303$app = composableSingletons$TrackInfoDialogHomeKt.m47564getLambda$737789303$app();
            boolean zM38034g2 = weaVar.m38034g(function1);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                njs njsVar2 = new njs(b2);
                njsVar2.f63486d = function1;
                njsVar2.f63487e = ckgVar;
                weaVar.m38053p0(njsVar2);
                obj2 = njsVar2;
            }
            y60.m39440b(function2M47564getLambda$737789303$app, (Function0) obj2, null, null, null, false, null, null, weaVar, 6, 508);
            if (function2 != null) {
                weaVar.m38031e0(960713090);
                ojs ojsVar = new ojs();
                ojsVar.f66501c = z;
                k55 k55VarM28694c = l55.m28694c(750765541, ojsVar, weaVar);
                boolean zM38034g3 = weaVar.m38034g(function2);
                Object objM38014P3 = weaVar.m38014P();
                Object obj3 = objM38014P3;
                if (zM38034g3 || objM38014P3 == w85Var) {
                    njs njsVar3 = new njs((byte) 2);
                    njsVar3.f63486d = function2;
                    njsVar3.f63487e = ckgVar;
                    weaVar.m38053p0(njsVar3);
                    obj3 = njsVar3;
                }
                y60.m39440b(k55VarM28694c, (Function0) obj3, null, null, null, false, null, null, weaVar, 6, 508);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(961343506);
                weaVar.m38058s(false);
            }
            Function2<y85, Integer, Unit> function2M47561getLambda$253152472$app = composableSingletons$TrackInfoDialogHomeKt.m47561getLambda$253152472$app();
            boolean zM38034g4 = weaVar.m38034g(function3);
            Object objM38014P4 = weaVar.m38014P();
            Object obj4 = objM38014P4;
            if (zM38034g4 || objM38014P4 == w85Var) {
                njs njsVar4 = new njs((byte) 3);
                njsVar4.f63486d = function3;
                njsVar4.f63487e = ckgVar;
                weaVar.m38053p0(njsVar4);
                obj4 = njsVar4;
            }
            y60.m39440b(function2M47561getLambda$253152472$app, (Function0) obj4, null, null, null, false, null, null, weaVar, 6, 508);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoItemMenu$lambda$3$2$0$0(Function0 function0, ckg ckgVar) {
        function0.invoke();
        TrackInfoItemMenu$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoItemMenu$lambda$3$2$1$0(Function0 function0, ckg ckgVar) {
        function0.invoke();
        TrackInfoItemMenu$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoItemMenu$lambda$3$2$2(boolean z, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(z ? C7001MR.strings.INSTANCE.getAction_toggle_private_off() : C7001MR.strings.INSTANCE.getAction_toggle_private_on(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoItemMenu$lambda$3$2$3$0(Function0 function0, ckg ckgVar) {
        function0.invoke();
        TrackInfoItemMenu$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoItemMenu$lambda$3$2$4$0(Function0 function0, ckg ckgVar) {
        function0.invoke();
        TrackInfoItemMenu$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackInfoItemMenu$lambda$4(Function0 function0, Function0 function1, Function0 function2, boolean z, Function0 function3, int i, y85 y85Var, int i2) {
        TrackInfoItemMenu(function0, function1, function2, z, function3, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
