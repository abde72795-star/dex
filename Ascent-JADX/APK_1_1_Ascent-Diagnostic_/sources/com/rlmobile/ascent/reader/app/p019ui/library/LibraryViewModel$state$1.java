package com.rlmobile.ascent.reader.app.p019ui.library;

import java.util.Set;
import kotlin.Metadata;
import kotlin.Triple;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.AdaptedFunctionReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class LibraryViewModel$state$1 extends AdaptedFunctionReference implements Function4<String, Set<? extends Long>, LibraryViewModel.Dialog, Continuation<? super Triple<? extends String, ? extends Set<? extends Long>, ? extends LibraryViewModel.Dialog>>, Object>, SuspendFunction {
    public static final LibraryViewModel$state$1 INSTANCE = new LibraryViewModel$state$1();

    public LibraryViewModel$state$1() {
        super(4, Triple.class, "<init>", "<init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V", 4);
    }

    @Override // kotlin.jvm.functions.Function4
    public /* bridge */ /* synthetic */ Object invoke(String str, Set<? extends Long> set, LibraryViewModel.Dialog dialog, Continuation<? super Triple<? extends String, ? extends Set<? extends Long>, ? extends LibraryViewModel.Dialog>> continuation) {
        return invoke2(str, (Set<Long>) set, dialog, (Continuation<? super Triple<String, ? extends Set<Long>, ? extends LibraryViewModel.Dialog>>) continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(String str, Set<Long> set, LibraryViewModel.Dialog dialog, Continuation<? super Triple<String, ? extends Set<Long>, ? extends LibraryViewModel.Dialog>> continuation) {
        return new Triple(str, set, dialog);
    }
}
