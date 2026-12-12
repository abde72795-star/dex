package com.rlmobile.ascent.reader.lib.feature.upcoming.components;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCoverKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;
import p000.C8055du;
import p000.c1a;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.f8d;
import p000.fam;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.kor;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.q4g;
import p000.s8t;
import p000.t85;
import p000.tn4;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a/\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0007\u0010\b\"\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "upcoming", "Lkotlin/Function0;", "", "onClick", "Lq4g;", "modifier", "UpcomingItem", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "Leu7;", "UpcomingItemHeight", "F", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpcomingItemKt {
    private static final float UpcomingItemHeight = 96.0f;

    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00be  */
    /* JADX WARN: Code duplicated, block: B:43:0x0136  */
    /* JADX WARN: Code duplicated, block: B:46:0x0140  */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    public static final void UpcomingItem(Manga manga, Function0<Unit> function0, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        n4g n4gVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1511511286);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(manga) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 256 : 128;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i4 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                q4g q4gVarM22300e = hjo.m22300e(tn4.m36052b(q4gVar3, false, null, null, function0, 15), UpcomingItemHeight);
                h2f h2fVar = h2f.f34277a;
                q4g q4gVarM29623g = m8i.m29623g(q4gVarM22300e, ConstantsKt.getPadding(h2fVar).getMedium(), ConstantsKt.getPadding(h2fVar).getSmall());
                ham hamVarM20323b = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar).getLarge()), C8055du.f24963k, weaVar, 48);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29623g);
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
                MangaCover.Book.invoke(MangaCoverKt.asMangaCover(manga), hjo.m22298c(n4gVar, 1.0f), null, null, null, weaVar, 196656, 28);
                kor.m27332b(manga.getTitle(), new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), 0L, null, 0L, c1a.f7992j, null, 0L, null, 0L, 2, false, 2, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, 1572864, 24960, 110524);
                weaVar = weaVar;
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                s8t s8tVar = new s8t();
                s8tVar.f82510c = manga;
                s8tVar.f82511d = function0;
                s8tVar.f82512e = q4gVar3;
                s8tVar.f82513f = i;
                s8tVar.f82514g = i2;
                c9lVarM38062v.f8659d = s8tVar;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            n4gVar = n4g.f62469c;
            if (i4 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            q4g q4gVarM22300e2 = hjo.m22300e(tn4.m36052b(q4gVar3, false, null, null, function0, 15), UpcomingItemHeight);
            h2f h2fVar2 = h2f.f34277a;
            q4g q4gVarM29623g2 = m8i.m29623g(q4gVarM22300e2, ConstantsKt.getPadding(h2fVar2).getMedium(), ConstantsKt.getPadding(h2fVar2).getSmall());
            ham hamVarM20323b2 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar2).getLarge()), C8055du.f24963k, weaVar, 48);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29623g2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b2, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
            MangaCover.Book.invoke(MangaCoverKt.asMangaCover(manga), hjo.m22298c(n4gVar, 1.0f), null, null, null, weaVar, 196656, 28);
            kor.m27332b(manga.getTitle(), new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), 0L, null, 0L, c1a.f7992j, null, 0L, null, 0L, 2, false, 2, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, 1572864, 24960, 110524);
            weaVar = weaVar;
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            s8t s8tVar2 = new s8t();
            s8tVar2.f82510c = manga;
            s8tVar2.f82511d = function0;
            s8tVar2.f82512e = q4gVar3;
            s8tVar2.f82513f = i;
            s8tVar2.f82514g = i2;
            c9lVarM38062v.f8659d = s8tVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpcomingItem$lambda$1(Manga manga, Function0 function0, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        UpcomingItem(manga, function0, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
