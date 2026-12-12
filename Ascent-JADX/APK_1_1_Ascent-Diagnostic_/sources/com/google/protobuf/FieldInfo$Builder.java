package com.google.protobuf;

import p000.guv;
import p000.ixh;
import p000.khv;
import p000.ph9;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class FieldInfo$Builder {
    private java.lang.reflect.Field cachedSizeField;
    private boolean enforceUtf8;
    private Internal.EnumVerifier enumVerifier;
    private java.lang.reflect.Field field;
    private int fieldNumber;
    private Object mapDefaultEntry;
    private ixh oneof;
    private Class<?> oneofStoredType;
    private java.lang.reflect.Field presenceField;
    private int presenceMask;
    private boolean required;
    private FieldType type;

    private FieldInfo$Builder() {
    }

    public /* synthetic */ FieldInfo$Builder(ph9 ph9Var) {
        this();
    }

    public C4242c2 build() {
        Object obj = this.mapDefaultEntry;
        if (obj != null) {
            java.lang.reflect.Field field = this.field;
            int i = this.fieldNumber;
            Internal.EnumVerifier enumVerifier = this.enumVerifier;
            byte[] bArr = Internal.EMPTY_BYTE_ARRAY;
            C4242c2.m9214a(i);
            Internal.checkNotNull(field, "field");
            return new C4242c2(field, i, FieldType.MAP, null, 0, false, true, obj, enumVerifier, null);
        }
        java.lang.reflect.Field field2 = this.presenceField;
        if (field2 != null) {
            boolean z = this.required;
            java.lang.reflect.Field field3 = this.field;
            int i2 = this.fieldNumber;
            if (z) {
                FieldType fieldType = this.type;
                int i3 = this.presenceMask;
                boolean z2 = this.enforceUtf8;
                Internal.EnumVerifier enumVerifier2 = this.enumVerifier;
                C4242c2.m9214a(i2);
                Internal.checkNotNull(field3, "field");
                Internal.checkNotNull(fieldType, "fieldType");
                if (i3 != 0 && ((i3 - 1) & i3) == 0) {
                    return new C4242c2(field3, i2, fieldType, field2, i3, true, z2, null, enumVerifier2, null);
                }
                khv.m27192x(pxh.m33557j(i3, "presenceMask must have exactly one bit set: "));
                return null;
            }
            FieldType fieldType2 = this.type;
            int i4 = this.presenceMask;
            boolean z3 = this.enforceUtf8;
            Internal.EnumVerifier enumVerifier3 = this.enumVerifier;
            C4242c2.m9214a(i2);
            Internal.checkNotNull(field3, "field");
            Internal.checkNotNull(fieldType2, "fieldType");
            if (i4 != 0 && ((i4 - 1) & i4) == 0) {
                return new C4242c2(field3, i2, fieldType2, field2, i4, false, z3, null, enumVerifier3, null);
            }
            khv.m27192x(pxh.m33557j(i4, "presenceMask must have exactly one bit set: "));
            return null;
        }
        Internal.EnumVerifier enumVerifier4 = this.enumVerifier;
        java.lang.reflect.Field field4 = this.cachedSizeField;
        java.lang.reflect.Field field5 = this.field;
        if (enumVerifier4 != null) {
            int i5 = this.fieldNumber;
            if (field4 == null) {
                FieldType fieldType3 = this.type;
                C4242c2.m9214a(i5);
                Internal.checkNotNull(field5, "field");
                return new C4242c2(field5, i5, fieldType3, null, 0, false, false, null, enumVerifier4, null);
            }
            FieldType fieldType4 = this.type;
            C4242c2.m9214a(i5);
            Internal.checkNotNull(field5, "field");
            return new C4242c2(field5, i5, fieldType4, null, 0, false, false, null, enumVerifier4, field4);
        }
        int i6 = this.fieldNumber;
        if (field4 != null) {
            FieldType fieldType5 = this.type;
            C4242c2.m9214a(i6);
            Internal.checkNotNull(field5, "field");
            Internal.checkNotNull(fieldType5, "fieldType");
            if (fieldType5 != FieldType.MESSAGE_LIST && fieldType5 != FieldType.GROUP_LIST) {
                return new C4242c2(field5, i6, fieldType5, null, 0, false, false, null, null, field4);
            }
            guv.m21655B("Shouldn't be called for repeated message fields.");
            return null;
        }
        FieldType fieldType6 = this.type;
        boolean z4 = this.enforceUtf8;
        C4242c2.m9214a(i6);
        Internal.checkNotNull(field5, "field");
        Internal.checkNotNull(fieldType6, "fieldType");
        if (fieldType6 != FieldType.MESSAGE_LIST && fieldType6 != FieldType.GROUP_LIST) {
            return new C4242c2(field5, i6, fieldType6, null, 0, false, z4, null, null, null);
        }
        guv.m21655B("Shouldn't be called for repeated message fields.");
        return null;
    }

    public FieldInfo$Builder withCachedSizeField(java.lang.reflect.Field field) {
        this.cachedSizeField = field;
        return this;
    }

    public FieldInfo$Builder withEnforceUtf8(boolean z) {
        this.enforceUtf8 = z;
        return this;
    }

    public FieldInfo$Builder withEnumVerifier(Internal.EnumVerifier enumVerifier) {
        this.enumVerifier = enumVerifier;
        return this;
    }

    public FieldInfo$Builder withField(java.lang.reflect.Field field) {
        this.field = field;
        return this;
    }

    public FieldInfo$Builder withFieldNumber(int i) {
        this.fieldNumber = i;
        return this;
    }

    public FieldInfo$Builder withMapDefaultEntry(Object obj) {
        this.mapDefaultEntry = obj;
        return this;
    }

    public FieldInfo$Builder withOneof(ixh ixhVar, Class<?> cls) {
        if (this.field == null && this.presenceField == null) {
            this.oneofStoredType = cls;
            return this;
        }
        guv.m21655B("Cannot set oneof when field or presenceField have been provided");
        return null;
    }

    public FieldInfo$Builder withPresence(java.lang.reflect.Field field, int i) {
        Internal.checkNotNull(field, "presenceField");
        this.presenceField = field;
        this.presenceMask = i;
        return this;
    }

    public FieldInfo$Builder withRequired(boolean z) {
        this.required = z;
        return this;
    }

    public FieldInfo$Builder withType(FieldType fieldType) {
        this.type = fieldType;
        return this;
    }
}
