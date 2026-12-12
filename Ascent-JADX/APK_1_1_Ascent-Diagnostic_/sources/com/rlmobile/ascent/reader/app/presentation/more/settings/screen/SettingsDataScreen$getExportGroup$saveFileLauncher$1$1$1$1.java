package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.Context;
import android.net.Uri;
import com.rlmobile.ascent.reader.app.data.export.LibraryExporter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import p000.ckg;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1", m27515f = "SettingsDataScreen.kt", m27516i = {}, m27517l = {393}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {404}, m27521s = {}, m27522v = 2)
public final class SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ ckg $exportOptions$delegate;
    final /* synthetic */ ckg $favorites$delegate;
    final /* synthetic */ Uri $it;
    final /* synthetic */ CoroutineScope $scope;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1(Context context, Uri uri, ckg ckgVar, ckg ckgVar2, CoroutineScope coroutineScope, Continuation<? super SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1> continuation) {
        super(2, continuation);
        this.$context = context;
        this.$it = uri;
        this.$favorites$delegate = ckgVar;
        this.$exportOptions$delegate = ckgVar2;
        this.$scope = coroutineScope;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit invokeSuspend$lambda$0(CoroutineScope coroutineScope, Context context) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, Dispatchers.getMain(), null, new SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1$1$1(context, null), 2, null);
        return Unit.INSTANCE;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1(this.$context, this.$it, this.$favorites$delegate, this.$exportOptions$delegate, this.$scope, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((SettingsDataScreen$getExportGroup$saveFileLauncher$1$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            LibraryExporter libraryExporter = LibraryExporter.INSTANCE;
            Context context = this.$context;
            Uri uri = this.$it;
            List<Manga> exportGroup$lambda$8 = SettingsDataScreen.getExportGroup$lambda$8(this.$favorites$delegate);
            LibraryExporter.ExportOptions exportGroup$lambda$4 = SettingsDataScreen.getExportGroup$lambda$4(this.$exportOptions$delegate);
            CoroutineScope coroutineScope = this.$scope;
            Context context2 = this.$context;
            C6395a c6395a = new C6395a();
            c6395a.f20199c = coroutineScope;
            c6395a.f20200d = context2;
            this.label = 1;
            if (libraryExporter.exportToCsv(context, uri, exportGroup$lambda$8, exportGroup$lambda$4, c6395a, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
