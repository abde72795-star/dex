package kotlin.reflect.jvm.internal.impl.protobuf;

import ezk.vyvylgk.dvson;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.AbstractC8043d2;
import p000.khv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class GeneratedMessageLite extends AbstractMessageLite implements Serializable {

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static /* synthetic */ class C99121 {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f51409a;

        static {
            int[] iArr = new int[WireFormat.JavaType.values().length];
            f51409a = iArr;
            try {
                iArr[WireFormat.JavaType.MESSAGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f51409a[WireFormat.JavaType.ENUM.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class Builder<MessageType extends GeneratedMessageLite, BuilderType extends Builder> extends AbstractMessageLite.Builder<BuilderType> {

        /* JADX INFO: renamed from: c */
        public ByteString f51410c = ByteString.EMPTY;

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
        /* JADX INFO: renamed from: clone */
        public BuilderType mo48328clone() {
            throw new UnsupportedOperationException("This is supposed to be overridden by subclasses.");
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public abstract MessageType getDefaultInstanceForType();

        public final ByteString getUnknownFields() {
            return this.f51410c;
        }

        public abstract BuilderType mergeFrom(MessageType messagetype);

        public final BuilderType setUnknownFields(ByteString byteString) {
            this.f51410c = byteString;
            return this;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class ExtendableBuilder<MessageType extends ExtendableMessage<MessageType>, BuilderType extends ExtendableBuilder<MessageType, BuilderType>> extends Builder<MessageType, BuilderType> implements ExtendableMessageOrBuilder<MessageType> {

        /* JADX INFO: renamed from: d */
        public FieldSet f51411d = FieldSet.emptySet();

        /* JADX INFO: renamed from: e */
        public boolean f51412e;

        public final <Type> BuilderType addExtension(GeneratedExtension<MessageType, List<Type>> generatedExtension, Type type) {
            if (generatedExtension.getContainingTypeDefaultInstance() != getDefaultInstanceForType()) {
                khv.m27192x("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
                return null;
            }
            if (!this.f51412e) {
                this.f51411d = this.f51411d.clone();
                this.f51412e = true;
            }
            this.f51411d.addRepeatedField(generatedExtension.f51424d, generatedExtension.m27819b(type));
            return this;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
        /* JADX INFO: renamed from: clone */
        public BuilderType mo48328clone() {
            throw new UnsupportedOperationException("This is supposed to be overridden by subclasses.");
        }

        public boolean extensionsAreInitialized() {
            return this.f51411d.isInitialized();
        }

        public final void mergeExtensionFields(MessageType messagetype) {
            if (!this.f51412e) {
                this.f51411d = this.f51411d.clone();
                this.f51412e = true;
            }
            this.f51411d.mergeFrom(messagetype.f51413c);
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        public final <Type> BuilderType setExtension(GeneratedExtension<MessageType, Type> generatedExtension, Type type) {
            if (generatedExtension.getContainingTypeDefaultInstance() != getDefaultInstanceForType()) {
                khv.m27192x("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
                return null;
            }
            if (!this.f51412e) {
                this.f51411d = this.f51411d.clone();
                this.f51412e = true;
            }
            FieldSet fieldSet = this.f51411d;
            ExtensionDescriptor extensionDescriptor = generatedExtension.f51424d;
            if (!extensionDescriptor.isRepeated()) {
                type = (Type) generatedExtension.m27819b(type);
            } else if (extensionDescriptor.getLiteJavaType() == WireFormat.JavaType.ENUM) {
                ArrayList arrayList = new ArrayList();
                Iterator it = ((List) type).iterator();
                while (it.hasNext()) {
                    arrayList.add(generatedExtension.m27819b(it.next()));
                }
                type = (Type) arrayList;
            }
            fieldSet.setField(extensionDescriptor, type);
            return this;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class ExtendableMessage<MessageType extends ExtendableMessage<MessageType>> extends GeneratedMessageLite implements ExtendableMessageOrBuilder<MessageType> {

        /* JADX INFO: renamed from: c */
        public final FieldSet f51413c;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class ExtensionWriter {

            /* JADX INFO: renamed from: a */
            public Iterator f51414a;

            /* JADX INFO: renamed from: b */
            public Map.Entry f51415b;

            public void writeUntil(int i, CodedOutputStream codedOutputStream) throws IOException {
                Iterator it = this.f51414a;
                while (true) {
                    Map.Entry entry = this.f51415b;
                    if (entry == null || ((ExtensionDescriptor) entry.getKey()).getNumber() >= i) {
                        return;
                    }
                    FieldSet.writeField((ExtensionDescriptor) this.f51415b.getKey(), this.f51415b.getValue(), codedOutputStream);
                    if (it.hasNext()) {
                        this.f51415b = (Map.Entry) it.next();
                    } else {
                        this.f51415b = null;
                    }
                }
            }
        }

        public ExtendableMessage() {
            this.f51413c = FieldSet.newFieldSet();
        }

        public ExtendableMessage(ExtendableBuilder<MessageType, ?> extendableBuilder) {
            extendableBuilder.f51411d.makeImmutable();
            extendableBuilder.f51412e = false;
            this.f51413c = extendableBuilder.f51411d;
        }

        /* JADX INFO: renamed from: a */
        public final void m27817a(GeneratedExtension generatedExtension) {
            if (generatedExtension.getContainingTypeDefaultInstance() == getDefaultInstanceForType()) {
                return;
            }
            khv.m27192x("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
        }

        public boolean extensionsAreInitialized() {
            return this.f51413c.isInitialized();
        }

        public int extensionsSerializedSize() {
            return this.f51413c.getSerializedSize();
        }

        /* JADX WARN: Type inference failed for: r0v2, types: [Type, java.util.ArrayList] */
        public final <Type> Type getExtension(GeneratedExtension<MessageType, Type> generatedExtension) {
            m27817a(generatedExtension);
            ExtensionDescriptor extensionDescriptor = generatedExtension.f51424d;
            Type type = (Type) this.f51413c.getField(extensionDescriptor);
            if (type == null) {
                return (Type) generatedExtension.f51422b;
            }
            if (!extensionDescriptor.isRepeated()) {
                return (Type) generatedExtension.m27818a(type);
            }
            if (extensionDescriptor.getLiteJavaType() != WireFormat.JavaType.ENUM) {
                return type;
            }
            ?? r0 = (Type) new ArrayList();
            Iterator it = ((List) type).iterator();
            while (it.hasNext()) {
                r0.add(generatedExtension.m27818a(it.next()));
            }
            return r0;
        }

        public final <Type> Type getExtension(GeneratedExtension<MessageType, List<Type>> generatedExtension, int i) {
            m27817a(generatedExtension);
            return (Type) generatedExtension.m27818a(this.f51413c.getRepeatedField(generatedExtension.f51424d, i));
        }

        public final <Type> int getExtensionCount(GeneratedExtension<MessageType, List<Type>> generatedExtension) {
            m27817a(generatedExtension);
            return this.f51413c.getRepeatedFieldCount(generatedExtension.f51424d);
        }

        public final <Type> boolean hasExtension(GeneratedExtension<MessageType, Type> generatedExtension) {
            m27817a(generatedExtension);
            return this.f51413c.hasField(generatedExtension.f51424d);
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite
        public void makeExtensionsImmutable() {
            this.f51413c.makeImmutable();
        }

        public ExtendableMessage<MessageType>.ExtensionWriter newExtensionWriter() {
            ExtendableMessage<MessageType>.ExtensionWriter extensionWriter = new ExtensionWriter();
            Iterator it = this.f51413c.iterator();
            extensionWriter.f51414a = it;
            if (it.hasNext()) {
                extensionWriter.f51415b = (Map.Entry) it.next();
            }
            return extensionWriter;
        }

        /* JADX WARN: Code duplicated, block: B:4:0x0013  */
        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite
        public boolean parseUnknownField(CodedInputStream codedInputStream, CodedOutputStream codedOutputStream, ExtensionRegistryLite extensionRegistryLite, int i) throws IOException {
            boolean z;
            boolean z2;
            Object objBuild;
            MessageLite messageLite;
            int i2 = i & 7;
            GeneratedExtension generatedExtensionFindLiteExtensionByNumber = extensionRegistryLite.findLiteExtensionByNumber(getDefaultInstanceForType(), WireFormat.getTagFieldNumber(i));
            if (generatedExtensionFindLiteExtensionByNumber == null) {
                z2 = true;
                z = false;
            } else {
                ExtensionDescriptor extensionDescriptor = generatedExtensionFindLiteExtensionByNumber.f51424d;
                WireFormat.FieldType liteType = extensionDescriptor.getLiteType();
                FieldSet fieldSet = FieldSet.f51403d;
                if (i2 == liteType.getWireType()) {
                    z2 = false;
                    z = false;
                } else if (extensionDescriptor.f51419f && extensionDescriptor.f51418e.isPackable() && i2 == 2) {
                    z = true;
                    z2 = false;
                } else {
                    z2 = true;
                    z = false;
                }
            }
            if (z2) {
                return codedInputStream.skipField(i, codedOutputStream);
            }
            FieldSet fieldSet2 = this.f51413c;
            if (z) {
                int iPushLimit = codedInputStream.pushLimit(codedInputStream.readRawVarint32());
                ExtensionDescriptor extensionDescriptor2 = generatedExtensionFindLiteExtensionByNumber.f51424d;
                if (extensionDescriptor2.getLiteType() == WireFormat.FieldType.ENUM) {
                    while (codedInputStream.getBytesUntilLimit() > 0) {
                        Internal.EnumLite enumLiteFindValueByNumber = extensionDescriptor2.getEnumType().findValueByNumber(codedInputStream.readEnum());
                        if (enumLiteFindValueByNumber == null) {
                            return true;
                        }
                        fieldSet2.addRepeatedField(extensionDescriptor2, generatedExtensionFindLiteExtensionByNumber.m27819b(enumLiteFindValueByNumber));
                    }
                } else {
                    while (codedInputStream.getBytesUntilLimit() > 0) {
                        fieldSet2.addRepeatedField(extensionDescriptor2, FieldSet.readPrimitiveField(codedInputStream, extensionDescriptor2.getLiteType(), false));
                    }
                }
                codedInputStream.popLimit(iPushLimit);
                return true;
            }
            int[] iArr = C99121.f51409a;
            ExtensionDescriptor extensionDescriptor3 = generatedExtensionFindLiteExtensionByNumber.f51424d;
            int i3 = iArr[extensionDescriptor3.getLiteJavaType().ordinal()];
            if (i3 == 1) {
                MessageLite.Builder builder = (extensionDescriptor3.isRepeated() || (messageLite = (MessageLite) fieldSet2.getField(extensionDescriptor3)) == null) ? null : messageLite.toBuilder();
                if (builder == null) {
                    builder = generatedExtensionFindLiteExtensionByNumber.getMessageDefaultInstance().newBuilderForType();
                }
                if (extensionDescriptor3.getLiteType() == WireFormat.FieldType.GROUP) {
                    codedInputStream.readGroup(generatedExtensionFindLiteExtensionByNumber.getNumber(), builder, extensionRegistryLite);
                } else {
                    codedInputStream.readMessage(builder, extensionRegistryLite);
                }
                objBuild = builder.build();
            } else if (i3 != 2) {
                objBuild = FieldSet.readPrimitiveField(codedInputStream, extensionDescriptor3.getLiteType(), false);
            } else {
                int i4 = codedInputStream.readEnum();
                Internal.EnumLite enumLiteFindValueByNumber2 = extensionDescriptor3.getEnumType().findValueByNumber(i4);
                if (enumLiteFindValueByNumber2 == null) {
                    codedOutputStream.writeRawVarint32(i);
                    codedOutputStream.writeUInt32NoTag(i4);
                    return true;
                }
                objBuild = enumLiteFindValueByNumber2;
            }
            if (extensionDescriptor3.isRepeated()) {
                fieldSet2.addRepeatedField(extensionDescriptor3, generatedExtensionFindLiteExtensionByNumber.m27819b(objBuild));
                return true;
            }
            fieldSet2.setField(extensionDescriptor3, generatedExtensionFindLiteExtensionByNumber.m27819b(objBuild));
            return true;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface ExtendableMessageOrBuilder<MessageType extends ExtendableMessage> extends MessageLiteOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ExtensionDescriptor implements FieldSet.FieldDescriptorLite<ExtensionDescriptor> {

        /* JADX INFO: renamed from: c */
        public final Internal.EnumLiteMap f51416c;

        /* JADX INFO: renamed from: d */
        public final int f51417d;

        /* JADX INFO: renamed from: e */
        public final WireFormat.FieldType f51418e;

        /* JADX INFO: renamed from: f */
        public final boolean f51419f;

        /* JADX INFO: renamed from: g */
        public final boolean f51420g;

        public ExtensionDescriptor(Internal.EnumLiteMap enumLiteMap, int i, WireFormat.FieldType fieldType, boolean z, boolean z2) {
            this.f51416c = enumLiteMap;
            this.f51417d = i;
            this.f51418e = fieldType;
            this.f51419f = z;
            this.f51420g = z2;
        }

        @Override // java.lang.Comparable
        public int compareTo(ExtensionDescriptor extensionDescriptor) {
            return this.f51417d - extensionDescriptor.f51417d;
        }

        public Internal.EnumLiteMap<?> getEnumType() {
            return this.f51416c;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.FieldSet.FieldDescriptorLite
        public WireFormat.JavaType getLiteJavaType() {
            return this.f51418e.getJavaType();
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.FieldSet.FieldDescriptorLite
        public WireFormat.FieldType getLiteType() {
            return this.f51418e;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.FieldSet.FieldDescriptorLite
        public int getNumber() {
            return this.f51417d;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.FieldSet.FieldDescriptorLite
        public MessageLite.Builder internalMergeFrom(MessageLite.Builder builder, MessageLite messageLite) {
            return ((Builder) builder).mergeFrom((GeneratedMessageLite) messageLite);
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.FieldSet.FieldDescriptorLite
        public boolean isPacked() {
            return this.f51420g;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.FieldSet.FieldDescriptorLite
        public boolean isRepeated() {
            return this.f51419f;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class GeneratedExtension<ContainingType extends MessageLite, Type> {

        /* JADX INFO: renamed from: a */
        public final MessageLite f51421a;

        /* JADX INFO: renamed from: b */
        public final Object f51422b;

        /* JADX INFO: renamed from: c */
        public final MessageLite f51423c;

        /* JADX INFO: renamed from: d */
        public final ExtensionDescriptor f51424d;

        /* JADX INFO: renamed from: e */
        public final Method f51425e;

        public GeneratedExtension(MessageLite messageLite, Object obj, MessageLite messageLite2, ExtensionDescriptor extensionDescriptor, Class cls) {
            if (messageLite == null) {
                khv.m27192x("Null containingTypeDefaultInstance");
                throw null;
            }
            if (extensionDescriptor.getLiteType() == WireFormat.FieldType.MESSAGE && messageLite2 == null) {
                khv.m27192x("Null messageDefaultInstance");
                throw null;
            }
            this.f51421a = messageLite;
            this.f51422b = obj;
            this.f51423c = messageLite2;
            this.f51424d = extensionDescriptor;
            if (!Internal.EnumLite.class.isAssignableFrom(cls)) {
                this.f51425e = null;
                return;
            }
            try {
                this.f51425e = cls.getMethod("valueOf", Integer.TYPE);
            } catch (NoSuchMethodException e) {
                String name = cls.getName();
                yhl.m45997o(AbstractC8043d2.m17802i(new StringBuilder(name.length() + 52), "Generated message class \"", name, "\" missing method \"valueOf\"."), e);
                throw null;
            }
        }

        /* JADX INFO: renamed from: a */
        public final Object m27818a(Object obj) {
            if (this.f51424d.getLiteJavaType() != WireFormat.JavaType.ENUM) {
                return obj;
            }
            try {
                return dvson.invoke(this.f51425e, null, new Object[]{(Integer) obj});
            } catch (IllegalAccessException e) {
                yhl.m45997o("Couldn't use Java reflection to implement protocol message reflection.", e);
                return null;
            } catch (InvocationTargetException e2) {
                Throwable cause = e2.getCause();
                if (cause instanceof RuntimeException) {
                    throw ((RuntimeException) cause);
                }
                if (cause instanceof Error) {
                    throw ((Error) cause);
                }
                yhl.m45997o("Unexpected exception thrown by generated accessor method.", cause);
                return null;
            }
        }

        /* JADX INFO: renamed from: b */
        public final Object m27819b(Object obj) {
            return this.f51424d.getLiteJavaType() == WireFormat.JavaType.ENUM ? Integer.valueOf(((Internal.EnumLite) obj).getNumber()) : obj;
        }

        public ContainingType getContainingTypeDefaultInstance() {
            return (ContainingType) this.f51421a;
        }

        public MessageLite getMessageDefaultInstance() {
            return this.f51423c;
        }

        public int getNumber() {
            return this.f51424d.getNumber();
        }
    }

    public GeneratedMessageLite() {
    }

    public GeneratedMessageLite(Builder builder) {
    }

    public static <ContainingType extends MessageLite, Type> GeneratedExtension<ContainingType, Type> newRepeatedGeneratedExtension(ContainingType containingtype, MessageLite messageLite, Internal.EnumLiteMap<?> enumLiteMap, int i, WireFormat.FieldType fieldType, boolean z, Class cls) {
        return new GeneratedExtension<>(containingtype, Collections.EMPTY_LIST, messageLite, new ExtensionDescriptor(enumLiteMap, i, fieldType, true, z), cls);
    }

    public static <ContainingType extends MessageLite, Type> GeneratedExtension<ContainingType, Type> newSingularGeneratedExtension(ContainingType containingtype, Type type, MessageLite messageLite, Internal.EnumLiteMap<?> enumLiteMap, int i, WireFormat.FieldType fieldType, Class cls) {
        return new GeneratedExtension<>(containingtype, type, messageLite, new ExtensionDescriptor(enumLiteMap, i, fieldType, false, false), cls);
    }

    @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
    public Parser<? extends MessageLite> getParserForType() {
        throw new UnsupportedOperationException("This is supposed to be overridden by subclasses.");
    }

    public void makeExtensionsImmutable() {
    }

    public boolean parseUnknownField(CodedInputStream codedInputStream, CodedOutputStream codedOutputStream, ExtensionRegistryLite extensionRegistryLite, int i) throws IOException {
        return codedInputStream.skipField(i, codedOutputStream);
    }
}
