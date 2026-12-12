package com.rlmobile.ascent.reader.app.p019ui.library;

import kotlin.Metadata;
import kotlin.Triple;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.AdaptedFunctionReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class LibraryViewModel$state$2 extends AdaptedFunctionReference implements Function4<Integer, LibraryViewModel.DisplayPreferences, Boolean, Continuation<? super Triple<? extends Integer, ? extends LibraryViewModel.DisplayPreferences, ? extends Boolean>>, Object>, SuspendFunction {
    public static final LibraryViewModel$state$2 INSTANCE = new LibraryViewModel$state$2();

    public LibraryViewModel$state$2() {
        super(4, Triple.class, "<init>", "<init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V", 4);
    }

    public final Object invoke(int i, LibraryViewModel.DisplayPreferences displayPreferences, boolean z, Continuation<? super Triple<Integer, LibraryViewModel.DisplayPreferences, Boolean>> continuation) {
        return new Triple(Boxing.boxInt(i), displayPreferences, Boxing.boxBoolean(z));
    }

    @Override // kotlin.jvm.functions.Function4
    public /* bridge */ /* synthetic */ Object invoke(Integer num, LibraryViewModel.DisplayPreferences displayPreferences, Boolean bool, Continuation<? super Triple<? extends Integer, ? extends LibraryViewModel.DisplayPreferences, ? extends Boolean>> continuation) {
        return invoke(num.intValue(), displayPreferences, bool.booleanValue(), (Continuation<? super Triple<Integer, LibraryViewModel.DisplayPreferences, Boolean>>) continuation);
    }
}
