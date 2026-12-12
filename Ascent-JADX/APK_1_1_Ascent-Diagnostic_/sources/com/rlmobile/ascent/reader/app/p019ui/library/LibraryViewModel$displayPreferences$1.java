package com.rlmobile.ascent.reader.app.p019ui.library;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.AdaptedFunctionReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class LibraryViewModel$displayPreferences$1 extends AdaptedFunctionReference implements Function4<Boolean, Boolean, Boolean, Continuation<? super LibraryViewModel.DisplayPreferences>, Object>, SuspendFunction {
    public static final LibraryViewModel$displayPreferences$1 INSTANCE = new LibraryViewModel$displayPreferences$1();

    public LibraryViewModel$displayPreferences$1() {
        super(4, LibraryViewModel.DisplayPreferences.class, "<init>", "<init>(ZZZ)V", 4);
    }

    @Override // kotlin.jvm.functions.Function4
    public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Boolean bool2, Boolean bool3, Continuation<? super LibraryViewModel.DisplayPreferences> continuation) {
        return invoke(bool.booleanValue(), bool2.booleanValue(), bool3.booleanValue(), continuation);
    }

    public final Object invoke(boolean z, boolean z2, boolean z3, Continuation<? super LibraryViewModel.DisplayPreferences> continuation) {
        return new LibraryViewModel.DisplayPreferences(z, z2, z3);
    }
}
