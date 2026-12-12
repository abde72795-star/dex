package com.rlmobile.ascent.reader.app.presentation.browse.components;

import com.rlmobile.ascent.reader.core.presentation.core.components.BadgesKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CollectionsBookmarkKt;
import kotlin.Metadata;
import kotlin.Unit;
import p000.c9l;
import p000.d9l;
import p000.fun;
import p000.q4g;
import p000.rb3;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0001¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"", "enabled", "", "InLibraryBadge", "(ZLy85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BrowseBadgesKt {
    public static final void InLibraryBadge(boolean z, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1037769994);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (!weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            weaVar.m38019X();
        } else if (z) {
            weaVar.m38031e0(1031353393);
            BadgesKt.m47611Badget6yy7ic(CollectionsBookmarkKt.getCollectionsBookmark(MaterialSymbols.Rounded.INSTANCE), (q4g) null, 0L, 0L, (fun) null, weaVar, 0, 30);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(1031452376);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rb3 rb3Var = new rb3();
            rb3Var.f77571c = z;
            rb3Var.f77572d = i;
            c9lVarM38062v.f8659d = rb3Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit InLibraryBadge$lambda$0(boolean z, int i, y85 y85Var, int i2) {
        InLibraryBadge(z, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
