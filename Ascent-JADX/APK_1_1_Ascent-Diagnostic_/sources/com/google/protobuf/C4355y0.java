package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.y0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4355y0 implements Internal.IntListAdapter.IntConverter {
    @Override // com.google.protobuf.Internal.IntListAdapter.IntConverter
    public final Object convert(int i) {
        DescriptorProtos.FieldOptions.OptionTargetType optionTargetTypeForNumber = DescriptorProtos.FieldOptions.OptionTargetType.forNumber(i);
        return optionTargetTypeForNumber == null ? DescriptorProtos.FieldOptions.OptionTargetType.TARGET_TYPE_UNKNOWN : optionTargetTypeForNumber;
    }
}
