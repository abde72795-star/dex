package com.rlmobile.ascent.reader.app.presentation.library.components;

import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.BadgesKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FolderKt;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Unit;
import p000.c9l;
import p000.d9l;
import p000.fun;
import p000.g2f;
import p000.jnd;
import p000.knd;
import p000.lnd;
import p000.mnd;
import p000.ntb;
import p000.o2f;
import p000.q4g;
import p000.wea;
import p000.x8p;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0001¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u0017\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0005H\u0001¢\u0006\u0004\b\u0006\u0010\u0007\u001a\u001f\u0010\f\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0001¢\u0006\u0004\b\f\u0010\r\u001a\u000f\u0010\u000e\u001a\u00020\u0002H\u0003¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"", "count", "", "DownloadsBadge", "(ILy85;I)V", "", "UnreadBadge", "(JLy85;I)V", "", "isLocal", "", "sourceLanguage", "LanguageBadge", "(ZLjava/lang/String;Ly85;I)V", "BadgePreview", "(Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibraryBadgesKt {
    private static final void BadgePreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1563359834);
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$LibraryBadgesKt.INSTANCE.m47446getLambda$1557958099$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            knd kndVar = new knd();
            kndVar.f48168c = i;
            c9lVarM38062v.f8659d = kndVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BadgePreview$lambda$0(int i, y85 y85Var, int i2) {
        BadgePreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void DownloadsBadge(int i, y85 y85Var, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2054454926);
        if ((i2 & 6) == 0) {
            i3 = (weaVar.m38030e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (!weaVar.m38016U(i3 & 1, (i3 & 3) != 2)) {
            weaVar.m38019X();
        } else if (i > 0) {
            weaVar.m38031e0(-982675331);
            String strValueOf = String.valueOf(i);
            x8p x8pVar = o2f.f65171b;
            BadgesKt.m47610Badget6yy7ic(strValueOf, (q4g) null, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119094j, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119096k, (fun) null, weaVar, 0, 18);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-982503312);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jnd jndVar = new jnd();
            jndVar.f45520c = i;
            jndVar.f45521d = i2;
            c9lVarM38062v.f8659d = jndVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadsBadge$lambda$0(int i, int i2, y85 y85Var, int i3) {
        DownloadsBadge(i, y85Var, d9l.m18108a(i2 | 1));
        return Unit.INSTANCE;
    }

    public static final void LanguageBadge(boolean z, String str, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1738969733);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if (!weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            weaVar.m38019X();
        } else if (z) {
            weaVar.m38031e0(-248112819);
            ntb folder = FolderKt.getFolder(MaterialSymbols.Rounded.INSTANCE);
            x8p x8pVar = o2f.f65171b;
            BadgesKt.m47611Badget6yy7ic(folder, (q4g) null, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119094j, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119096k, (fun) null, weaVar, 0, 18);
            weaVar.m38058s(false);
        } else if (str.length() > 0) {
            weaVar.m38031e0(-247868136);
            String upperCase = str.toUpperCase(Locale.ROOT);
            x8p x8pVar2 = o2f.f65171b;
            BadgesKt.m47610Badget6yy7ic(upperCase, (q4g) null, ((g2f) weaVar.m38042k(x8pVar2)).f31277a.f119094j, ((g2f) weaVar.m38042k(x8pVar2)).f31277a.f119096k, (fun) null, weaVar, 0, 18);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-247678819);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            lnd lndVar = new lnd();
            lndVar.f58237c = z;
            lndVar.f58238d = str;
            lndVar.f58239e = i;
            c9lVarM38062v.f8659d = lndVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LanguageBadge$lambda$0(boolean z, String str, int i, y85 y85Var, int i2) {
        LanguageBadge(z, str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void UnreadBadge(long j, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1130439901);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38032f(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (!weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            weaVar.m38019X();
        } else if (j > 0) {
            weaVar.m38031e0(-96465310);
            String strValueOf = String.valueOf(j);
            x8p x8pVar = o2f.f65171b;
            BadgesKt.m47610Badget6yy7ic(strValueOf, (q4g) null, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119078b, (fun) null, weaVar, 0, 18);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-96222177);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mnd mndVar = new mnd();
            mndVar.f61010c = j;
            mndVar.f61011d = i;
            c9lVarM38062v.f8659d = mndVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UnreadBadge$lambda$0(long j, int i, y85 y85Var, int i2) {
        UnreadBadge(j, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
