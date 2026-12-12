package com.rlmobile.ascent.reader.core.domain.library.service;

import com.rlmobile.ascent.reader.core.domain.library.model.LibrarySort;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class LibraryPreferences$sortingMode$1 extends FunctionReferenceImpl implements Function1<LibrarySort, String> {
    public LibraryPreferences$sortingMode$1(Object obj) {
        super(1, obj, LibrarySort.Serializer.class, "serialize", "serialize(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;)Ljava/lang/String;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final String invoke(LibrarySort librarySort) {
        return ((LibrarySort.Serializer) this.receiver).serialize(librarySort);
    }
}
