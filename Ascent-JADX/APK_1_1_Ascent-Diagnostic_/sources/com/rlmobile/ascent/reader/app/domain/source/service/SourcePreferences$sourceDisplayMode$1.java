package com.rlmobile.ascent.reader.app.domain.source.service;

import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class SourcePreferences$sourceDisplayMode$1 extends FunctionReferenceImpl implements Function1<LibraryDisplayMode, String> {
    public SourcePreferences$sourceDisplayMode$1(Object obj) {
        super(1, obj, LibraryDisplayMode.Serializer.class, "serialize", "serialize(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;)Ljava/lang/String;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final String invoke(LibraryDisplayMode libraryDisplayMode) {
        return ((LibraryDisplayMode.Serializer) this.receiver).serialize(libraryDisplayMode);
    }
}
