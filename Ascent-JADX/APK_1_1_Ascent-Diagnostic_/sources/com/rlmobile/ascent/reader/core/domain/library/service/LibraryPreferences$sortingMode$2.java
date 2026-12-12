package com.rlmobile.ascent.reader.core.domain.library.service;

import com.rlmobile.ascent.reader.core.domain.library.model.LibrarySort;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class LibraryPreferences$sortingMode$2 extends FunctionReferenceImpl implements Function1<String, LibrarySort> {
    public LibraryPreferences$sortingMode$2(Object obj) {
        super(1, obj, LibrarySort.Serializer.class, "deserialize", "deserialize(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final LibrarySort invoke(String str) {
        return ((LibrarySort.Serializer) this.receiver).deserialize(str);
    }
}
