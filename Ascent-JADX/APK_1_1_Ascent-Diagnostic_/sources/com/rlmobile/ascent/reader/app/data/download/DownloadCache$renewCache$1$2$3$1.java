package com.rlmobile.ascent.reader.app.data.download;

import com.rlmobile.ascent.reader.core.common.storage.UniFileExtensionsKt;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.t5t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache$renewCache$1$2$3$1", m27515f = "DownloadCache.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class DownloadCache$renewCache$1$2$3$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ SourceDirectory $sourceDir;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadCache$renewCache$1$2$3$1(SourceDirectory sourceDirectory, Continuation<? super DownloadCache$renewCache$1$2$3$1> continuation) {
        super(2, continuation);
        this.$sourceDir = sourceDirectory;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new DownloadCache$renewCache$1$2$3$1(this.$sourceDir, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((DownloadCache$renewCache$1$2$3$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00c8  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String nameWithoutExtension;
        String strMo17604h;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        SourceDirectory sourceDirectory = this.$sourceDir;
        t5t dir = sourceDirectory.getDir();
        t5t[] t5tVarArrMo17610n = dir != null ? dir.mo17610n() : null;
        if (t5tVarArrMo17610n == null) {
            t5tVarArrMo17610n = new t5t[0];
        }
        ArrayList<t5t> arrayList = new ArrayList();
        for (t5t t5tVar : t5tVarArrMo17610n) {
            if (t5tVar.mo17606j() && (strMo17604h = t5tVar.mo17604h()) != null && !StringsKt.isBlank(strMo17604h)) {
                arrayList.add(t5tVar);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10)), 16));
        for (t5t t5tVar2 : arrayList) {
            Pair pairM27355to = TuplesKt.m27355to(t5tVar2.mo17604h(), new MangaDirectory(t5tVar2, (Set) null, 2, (DefaultConstructorMarker) null));
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        sourceDirectory.setMangaDirs(linkedHashMap);
        for (MangaDirectory mangaDirectory : this.$sourceDir.getMangaDirs().values()) {
            t5t dir2 = mangaDirectory.getDir();
            t5t[] t5tVarArrMo17610n2 = dir2 != null ? dir2.mo17610n() : null;
            if (t5tVarArrMo17610n2 == null) {
                t5tVarArrMo17610n2 = new t5t[0];
            }
            ArrayList arrayList2 = new ArrayList();
            for (t5t t5tVar3 : t5tVarArrMo17610n2) {
                String strMo17604h2 = t5tVar3.mo17604h();
                if (strMo17604h2 != null && StringsKt__StringsJVMKt.endsWith$default(strMo17604h2, Downloader.TMP_DIR_SUFFIX, false, 2, null)) {
                    nameWithoutExtension = null;
                } else if (t5tVar3.mo17606j()) {
                    nameWithoutExtension = t5tVar3.mo17604h();
                } else if (t5tVar3.mo17607k() && Intrinsics.areEqual(UniFileExtensionsKt.getExtension(t5tVar3), "cbz")) {
                    nameWithoutExtension = UniFileExtensionsKt.getNameWithoutExtension(t5tVar3);
                } else {
                    nameWithoutExtension = null;
                }
                if (nameWithoutExtension != null) {
                    arrayList2.add(nameWithoutExtension);
                }
            }
            mangaDirectory.setChapterDirs(CollectionsKt.toMutableSet(arrayList2));
        }
        return Unit.INSTANCE;
    }
}
