package com.rlmobile.ascent.reader.app.p019ui.more;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.more.NewUpdateScreenKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import p000.a1u;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.h2h;
import p000.i2h;
import p000.j2h;
import p000.lug;
import p000.m0u;
import p000.mqf;
import p000.oqf;
import p000.ptg;
import p000.qz5;
import p000.r0u;
import p000.sz5;
import p000.tya;
import p000.v0u;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0017¢\u0006\u0004\b\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\fR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\fR\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\fR\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\f¨\u0006\u000f²\u0006\f\u0010\u000e\u001a\u00020\r8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "", "versionName", "changelogInfo", "releaseLink", "downloadLink", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "", "Content", "(Ly85;I)V", "Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class NewUpdateScreen extends Screen {
    public static final int $stable = Screen.$stable;
    private final String changelogInfo;
    private final String downloadLink;
    private final String releaseLink;
    private final String versionName;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[NewUpdateScreenModel.Stage.values().length];
            try {
                iArr[NewUpdateScreenModel.Stage.Available.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[NewUpdateScreenModel.Stage.Failed.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[NewUpdateScreenModel.Stage.Downloaded.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public NewUpdateScreen(String str, String str2, String str3, String str4) {
        this.versionName = str;
        this.changelogInfo = str2;
        this.releaseLink = str3;
        this.downloadLink = str4;
    }

    private static final NewUpdateScreenModel.State Content$lambda$1(f7p f7pVar) {
        return (NewUpdateScreenModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Content$lambda$3$0(f7p f7pVar) {
        return Content$lambda$1(f7pVar).getDownloadProgress();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0(Context context, NewUpdateScreen newUpdateScreen) {
        ContextExtensionsKt.openInBrowser$default(context, newUpdateScreen.releaseLink, false, 2, (Object) null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5$0(NewUpdateScreenModel newUpdateScreenModel, f7p f7pVar) {
        int i = WhenMappings.$EnumSwitchMapping$0[Content$lambda$1(f7pVar).getStage().ordinal()];
        if (i == 1 || i == 2) {
            newUpdateScreenModel.startDownload();
        } else if (i == 3) {
            newUpdateScreenModel.installUpdate();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6(NewUpdateScreen newUpdateScreen, int i, y85 y85Var, int i2) {
        newUpdateScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-767556967);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(this) : weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar.m38042k(oqf.f68293a);
            NewUpdateScreenModel newUpdateScreenModel = (NewUpdateScreenModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(NewUpdateScreenModel.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.more.NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1
                @Override // p000.v0u
                public /* bridge */ /* synthetic */ m0u create(Class cls) {
                    super.create(cls);
                    throw null;
                }

                @Override // p000.v0u
                public m0u create(Class cls, sz5 sz5Var) {
                    return create(cls);
                }

                @Override // p000.v0u
                public <T extends m0u> T create(KClass<T> modelClass, sz5 extras) {
                    NewUpdateScreenModel newUpdateScreenModelCreate = ((NewUpdateScreenModel.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(NewUpdateScreenModel.Factory.class)).invoke()).create(this.changelogInfo, this.downloadLink);
                    KClasses.cast(modelClass, newUpdateScreenModelCreate);
                    return newUpdateScreenModelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar);
            ckg ckgVarM46172b = yro.m46172b(newUpdateScreenModel.getState(), weaVar, 0);
            int i3 = i2;
            String str = this.versionName;
            NewUpdateScreenModel.Stage stage = Content$lambda$1(ckgVarM46172b).getStage();
            String changelogInfo = Content$lambda$1(ckgVarM46172b).getChangelogInfo();
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new NewUpdateScreen$Content$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            boolean zM38034g = weaVar.m38034g(ckgVarM46172b);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                h2h h2hVar = new h2h();
                h2hVar.f34278c = ckgVarM46172b;
                weaVar.m38053p0(h2hVar);
                obj = h2hVar;
            }
            Function0 function1 = (Function0) obj;
            boolean zM38038i2 = weaVar.m38038i(context) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && weaVar.m38038i(this)));
            Object objM38014P3 = weaVar.m38014P();
            Object obj2 = objM38014P3;
            if (zM38038i2 || objM38014P3 == w85Var) {
                i2h i2hVar = new i2h((byte) 0);
                i2hVar.f37126d = context;
                i2hVar.f37127e = this;
                weaVar.m38053p0(i2hVar);
                obj2 = i2hVar;
            }
            Function0 function2 = (Function0) obj2;
            boolean zM38034g2 = weaVar.m38034g(ckgVarM46172b) | weaVar.m38038i(newUpdateScreenModel);
            Object objM38014P4 = weaVar.m38014P();
            Object obj3 = objM38014P4;
            if (zM38034g2 || objM38014P4 == w85Var) {
                i2h i2hVar2 = new i2h((byte) 1);
                i2hVar2.f37126d = newUpdateScreenModel;
                i2hVar2.f37127e = ckgVarM46172b;
                weaVar.m38053p0(i2hVar2);
                obj3 = i2hVar2;
            }
            NewUpdateScreenKt.NewUpdateScreen(str, changelogInfo, stage, function1, function2, (Function0) obj3, function0, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            j2h j2hVar = new j2h();
            j2hVar.f43852c = this;
            j2hVar.f43853d = i;
            c9lVarM38062v.f8659d = j2hVar;
        }
    }
}
