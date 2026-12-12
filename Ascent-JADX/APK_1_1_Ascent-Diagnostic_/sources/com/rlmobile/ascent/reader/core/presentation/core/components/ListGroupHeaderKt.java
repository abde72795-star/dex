package com.rlmobile.ascent.reader.core.presentation.core.components;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import kotlin.Metadata;
import kotlin.Unit;
import p000.c1a;
import p000.c9l;
import p000.d9l;
import p000.esr;
import p000.h2f;
import p000.irr;
import p000.kor;
import p000.m8i;
import p000.n4g;
import p000.oxd;
import p000.q4g;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"", "text", "Lq4g;", "modifier", "", "ListGroupHeader", "(Ljava/lang/String;Lq4g;Ly85;II)V", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ListGroupHeaderKt {
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0041  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x004c  */
    /* JADX WARN: Code duplicated, block: B:29:0x004f  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    public static final void ListGroupHeader(String str, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z;
        wea weaVar;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-2034386820);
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
                h2f h2fVar = h2f.f34277a;
                weaVar = weaVar2;
                kor.m27332b(str, m8i.m29625i(q4gVar3, ConstantsKt.getPadding(h2fVar).getMedium(), 18.0f, ConstantsKt.getPadding(h2fVar).getMedium(), 6.0f), h2f.m21908a(weaVar2).f119108q, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 0, 0, null, irr.m25691a(h2f.m21910c(weaVar2).f28489h, 0L, esr.m19704e(17), null, null, 0L, 0L, null, null, 0L, null, 16777213), weaVar, (i3 & 14) | 1572864, 0, 131000);
                q4gVar2 = q4gVar3;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                oxd oxdVar = new oxd();
                oxdVar.f70345c = str;
                oxdVar.f70346d = q4gVar2;
                oxdVar.f70347e = i;
                oxdVar.f70348f = i2;
                c9lVarM38062v.f8659d = oxdVar;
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
            h2f h2fVar2 = h2f.f34277a;
            weaVar = weaVar2;
            kor.m27332b(str, m8i.m29625i(q4gVar3, ConstantsKt.getPadding(h2fVar2).getMedium(), 18.0f, ConstantsKt.getPadding(h2fVar2).getMedium(), 6.0f), h2f.m21908a(weaVar2).f119108q, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 0, 0, null, irr.m25691a(h2f.m21910c(weaVar2).f28489h, 0L, esr.m19704e(17), null, null, 0L, 0L, null, null, 0L, null, 16777213), weaVar, (i3 & 14) | 1572864, 0, 131000);
            q4gVar2 = q4gVar3;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            oxd oxdVar2 = new oxd();
            oxdVar2.f70345c = str;
            oxdVar2.f70346d = q4gVar2;
            oxdVar2.f70347e = i;
            oxdVar2.f70348f = i2;
            c9lVarM38062v.f8659d = oxdVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ListGroupHeader$lambda$0(String str, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        ListGroupHeader(str, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
