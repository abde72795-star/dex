package com.rlmobile.ascent.reader.app.domain.source.service;

import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class SourcePreferences$sourceDisplayMode$2 extends FunctionReferenceImpl implements Function1<String, LibraryDisplayMode> {
    public SourcePreferences$sourceDisplayMode$2(Object obj) {
        super(1, obj, LibraryDisplayMode.Serializer.class, "deserialize", "deserialize(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final LibraryDisplayMode invoke(String str) {
        return ((LibraryDisplayMode.Serializer) this.receiver).deserialize(str);
    }
}
