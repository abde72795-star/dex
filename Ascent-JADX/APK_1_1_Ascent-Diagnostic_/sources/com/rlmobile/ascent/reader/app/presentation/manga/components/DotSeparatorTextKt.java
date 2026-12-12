package com.rlmobile.ascent.reader.app.presentation.manga.components;

import kotlin.Metadata;
import kotlin.Unit;
import p000.c9l;
import p000.d9l;
import p000.fm7;
import p000.kor;
import p000.n4g;
import p000.q4g;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\u001a\u0019\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u0019\u0010\u0005\u001a\u00020\u00022\b\b\u0002\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0005\u0010\u0004¨\u0006\u0006"}, m27349d2 = {"Lq4g;", "modifier", "", "DotSeparatorText", "(Lq4g;Ly85;II)V", "DotSeparatorNoSpaceText", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DotSeparatorTextKt {
    public static final void DotSeparatorNoSpaceText(q4g q4gVar, y85 y85Var, int i, int i2) {
        q4g q4gVar2;
        int i3;
        wea weaVar;
        byte b;
        q4g q4gVar3;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1173890135);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            q4gVar2 = q4gVar;
        } else if ((i & 6) == 0) {
            q4gVar2 = q4gVar;
            i3 = (weaVar2.m38034g(q4gVar2) ? 4 : 2) | i;
        } else {
            q4gVar2 = q4gVar;
            i3 = i;
        }
        if (weaVar2.m38016U(i3 & 1, (i3 & 3) != 2)) {
            q4gVar3 = i4 != 0 ? n4g.f62469c : q4gVar2;
            weaVar = weaVar2;
            b = 1;
            kor.m27332b("•", q4gVar3, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, ((i3 << 3) & 112) | 6, 0, 262140);
        } else {
            weaVar = weaVar2;
            b = 1;
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fm7 fm7Var = new fm7(b);
            fm7Var.f29859d = q4gVar3;
            fm7Var.f29860e = i;
            fm7Var.f29861f = i2;
            c9lVarM38062v.f8659d = fm7Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DotSeparatorNoSpaceText$lambda$0(q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        DotSeparatorNoSpaceText(q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final void DotSeparatorText(q4g q4gVar, y85 y85Var, int i, int i2) {
        q4g q4gVar2;
        int i3;
        wea weaVar;
        byte b;
        q4g q4gVar3;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(2040197126);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            q4gVar2 = q4gVar;
        } else if ((i & 6) == 0) {
            q4gVar2 = q4gVar;
            i3 = (weaVar2.m38034g(q4gVar2) ? 4 : 2) | i;
        } else {
            q4gVar2 = q4gVar;
            i3 = i;
        }
        if (weaVar2.m38016U(i3 & 1, (i3 & 3) != 2)) {
            q4gVar3 = i4 != 0 ? n4g.f62469c : q4gVar2;
            weaVar = weaVar2;
            b = 0;
            kor.m27332b(" • ", q4gVar3, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, ((i3 << 3) & 112) | 6, 0, 262140);
        } else {
            weaVar = weaVar2;
            b = 0;
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fm7 fm7Var = new fm7(b);
            fm7Var.f29859d = q4gVar3;
            fm7Var.f29860e = i;
            fm7Var.f29861f = i2;
            c9lVarM38062v.f8659d = fm7Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DotSeparatorText$lambda$0(q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        DotSeparatorText(q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
