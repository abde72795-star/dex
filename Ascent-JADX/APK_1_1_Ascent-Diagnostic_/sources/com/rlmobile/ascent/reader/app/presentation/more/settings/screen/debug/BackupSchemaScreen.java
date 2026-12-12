package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug;

import android.content.Context;
import com.rlmobile.ascent.reader.app.data.backup.models.Backup;
import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ContentCopyKt;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.protobuf.schema.ProtoBufSchemaGenerator;
import p000.c9l;
import p000.d9l;
import p000.k55;
import p000.k72;
import p000.kor;
import p000.l55;
import p000.l72;
import p000.lam;
import p000.lug;
import p000.m72;
import p000.m8i;
import p000.n4g;
import p000.n72;
import p000.ntb;
import p000.o72;
import p000.ptg;
import p000.r8i;
import p000.tz9;
import p000.vbs;
import p000.vsm;
import p000.w20;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\b\u0007\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/BackupSchemaScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "", "Content", "(Ly85;I)V", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BackupSchemaScreen extends Screen {
    public static final String TITLE = "Backup file schema";
    public static final int $stable = Screen.$stable;

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1(ptg ptgVar, Context context, String str, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new BackupSchemaScreen$Content$1$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            l72 l72Var = new l72();
            l72Var.f56798c = context;
            l72Var.f56799d = str;
            AppBarKt.m47413AppBaroSxDymM(TITLE, null, null, null, (Function0) objM38014P, null, l55.m28694c(-1624092797, l72Var, weaVar), 0, null, null, vbsVar2, false, weaVar, 1572870, i2 & 14, 2990);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0032  */
    public static final Unit Content$lambda$1$1(Context context, String str, lam lamVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_copy_to_clipboard(), weaVar, 0);
            ntb contentCopy = ContentCopyKt.getContentCopy(MaterialSymbols.Rounded.INSTANCE);
            boolean zM38038i = weaVar.m38038i(context);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                k72 k72Var = new k72();
                k72Var.f47140c = context;
                k72Var.f47141d = str;
                weaVar.m38053p0(k72Var);
                obj = k72Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    k72 k72Var2 = new k72();
                    k72Var2.f47140c = context;
                    k72Var2.f47141d = str;
                    weaVar.m38053p0(k72Var2);
                    obj = k72Var2;
                }
            }
            AppBarKt.AppBarActions(CollectionsKt.listOf(new AppBar.Action(strStringResource, contentCopy, null, (Function0) obj, false, 20, null)), weaVar, AppBar.Action.$stable);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$1$0$0(Context context, String str) {
        ContextExtensionsKt.copyToClipboard(context, TITLE, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2(String str, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            kor.m27332b(str, m8i.m29622f(m8i.m29621e(vsm.m37521b(n4g.f62469c, vsm.m37520a(weaVar), true), r8iVar), 16.0f), 0L, null, 0L, null, tz9.f87698d, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 6, 0, 262012);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3(BackupSchemaScreen backupSchemaScreen, int i, y85 y85Var, int i2) {
        backupSchemaScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(658220651);
        int i2 = i & 1;
        if (weaVar.m38016U(i2, i2 != 0)) {
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = ProtoBufSchemaGenerator.generateSchemaText$default(ProtoBufSchemaGenerator.INSTANCE, Backup.INSTANCE.serializer().getDescriptor(), (String) null, (Map) null, 6, (Object) null);
                weaVar.m38053p0(objM38014P);
            }
            String str = (String) objM38014P;
            m72 m72Var = new m72();
            m72Var.f59728c = ptgVar;
            m72Var.f59729d = context;
            m72Var.f59730e = str;
            k55 k55VarM28694c = l55.m28694c(-1908275882, m72Var, weaVar);
            n72 n72Var = new n72();
            n72Var.f62701c = str;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(18898611, n72Var, weaVar), weaVar, 384, 48, 2043);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            o72 o72Var = new o72();
            o72Var.f65548c = this;
            o72Var.f65549d = i;
            c9lVarM38062v.f8659d = o72Var;
        }
    }
}
